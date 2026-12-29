.class public final Lgcu;
.super Lquy;
.source "SourceFile"


# static fields
.field public static final p:Lwqs;

.field public static final q:Lqit;


# instance fields
.field public final o:Lhdu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaLibraryAdapter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgcu;->p:Lwqs;

    new-instance v0, Lqit;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Lgcu;->q:Lqit;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Ledu;)V
    .locals 1

    sget-object v0, Lgcu;->q:Lqit;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lgcu;->o:Lhdu;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lidu;

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x6e

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v0, 0x56

    iget-object p0, p0, Lgcu;->o:Lhdu;

    invoke-virtual {p1, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    if-eqz p2, :cond_0

    iget-object p0, p2, Lidu;->o:Ltvu;

    invoke-virtual {p0}, Ltvu;->b()V

    :cond_0
    return-void
.end method

.method public final e(Ltqe0;)V
    .locals 3

    iget-object p0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lidu;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lidu;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lgcu;->p:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onDetachFromWindow: tag is not a MediaLibraryItemModel, skip"

    invoke-static {v1, p1, p0, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lidu;->o:Ltvu;

    iget-object p1, p0, Ltvu;->j:Lz880;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v0, p0, Ltvu;->j:Lz880;

    return-void
.end method

.method public final o(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidu;

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lidu;->s:Z

    if-ne v0, p1, :cond_0

    const p0, 0x7f0e051d

    return p0

    :cond_0
    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lidu;->r:Z

    if-ne p0, p1, :cond_1

    const p0, 0x7f0e051e

    return p0

    :cond_1
    const p0, 0x7f0e051b

    return p0
.end method
