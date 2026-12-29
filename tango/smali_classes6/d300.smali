.class public final Ld300;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Lz200;

.field public final d:Ly200;

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->i1:Lg5b0;

    const-string v2, "PipContainerHolder"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ld300;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lz200;Ly200;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld300;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ld300;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ld300;->c:Lz200;

    iput-object p4, p0, Ld300;->d:Ly200;

    const-string p1, ""

    iput-object p1, p0, Ld300;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 6

    iget-object v0, p0, Ld300;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln200;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-ne v2, v4, :cond_1

    if-ne v3, v5, :cond_1

    invoke-virtual {v0}, Ln200;->getPipsAreaRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ld300;->g:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "resizeContainer: skipped, container has the same size"

    const/4 v1, 0x0

    invoke-static {p2, p1, p0, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, p1}, Ln200;->setPipsAreaRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Ld300;->b:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Ld300;->e:Ljava/lang/String;

    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
