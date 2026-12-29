.class public final Lxkd0;
.super Lef50;
.source "SourceFile"


# instance fields
.field public final S0:Lus;

.field public final T0:Lb8j;

.field public final U0:Llq10;

.field public final V0:Lkpq;

.field public final W0:Ljava/lang/String;

.field public final X0:Lwqs;

.field public final Y0:Lef80;

.field public final Z0:Llz60;

.field public final a1:Llz60;

.field public b1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus;Lb8j;Llq10;Lkpq;Lqe50;Lv6a;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p5, p6}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lxkd0;->S0:Lus;

    iput-object p2, p0, Lxkd0;->T0:Lb8j;

    iput-object p3, p0, Lxkd0;->U0:Llq10;

    iput-object p4, p0, Lxkd0;->V0:Lkpq;

    const-string p1, "post_ref_id"

    invoke-static {p5, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lxkd0;->W0:Ljava/lang/String;

    new-instance p1, Lwqs;

    const-string p2, "UploadBannerActivityViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lxkd0;->X0:Lwqs;

    sget-object p1, Lofs;->a:Lofs;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lxkd0;->Y0:Lef80;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Lxkd0;->Z0:Llz60;

    invoke-static {p1, p1, p2, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lxkd0;->a1:Llz60;

    const-string p1, ""

    iput-object p1, p0, Lxkd0;->b1:Ljava/lang/String;

    new-instance p1, Lbka0;

    invoke-direct {p1, p0, p2}, Lbka0;-><init>(Lxkd0;Lmy9;)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lxkd0;->V0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszg;

    const-string v1, "saved-banners"

    const-string v2, "saved_banner"

    invoke-virtual {v0, p1, v1, v2}, Lszg;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lxkd0;->X0:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "deleteLoadedFileIfExist "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p0, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
