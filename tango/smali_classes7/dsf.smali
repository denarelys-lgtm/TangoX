.class public final Ldsf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lyn90;

.field public final b:Lrrf;

.field public c:Lz880;

.field public d:Landroidx/compose/ui/platform/ComposeView;

.field public e:Landroid/view/View;

.field public f:I

.field public g:Lj5r;

.field public final h:Ls67;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "StreamTranslationUiController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldsf;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyn90;Lrrf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsf;->a:Lyn90;

    iput-object p2, p0, Ldsf;->b:Lrrf;

    const/4 p1, -0x1

    iput p1, p0, Ldsf;->f:I

    new-instance p1, Ls67;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Ls67;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ldsf;->h:Ls67;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Ldsf;->c:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Ldsf;->c:Lz880;

    iget-object v0, p0, Ldsf;->g:Lj5r;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Ldsf;->h:Ls67;

    invoke-virtual {v0, v2}, Lj4r;->d(Li5r;)V

    :cond_1
    iput-object v1, p0, Ldsf;->g:Lj5r;

    iget-object v0, p0, Ldsf;->d:Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, p0, Ldsf;->e:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Lza9;

    if-eqz v4, :cond_2

    check-cast v3, Lza9;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    iget v4, v3, Lza9;->k:I

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    if-ne v4, v5, :cond_3

    iget v4, p0, Ldsf;->f:I

    iput v4, v3, Lza9;->k:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iput-object v1, p0, Ldsf;->e:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lh4;->disposeComposition()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_4
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iput-object v1, p0, Ldsf;->d:Landroidx/compose/ui/platform/ComposeView;

    sget-object p0, Ldsf;->i:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "detach: removed translation chip"

    invoke-static {v2, v0, p0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method
