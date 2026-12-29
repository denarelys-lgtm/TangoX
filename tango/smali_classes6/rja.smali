.class public final Lrja;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final e1:Lwqs;


# instance fields
.field public final S0:Lmfe0;

.field public final T0:Lgoa;

.field public final U0:Llf9;

.field public final V0:Lus;

.field public final W0:Z

.field public X0:Ljava/util/ArrayList;

.field public Y0:Z

.field public final Z0:Lef80;

.field public final a1:Llz60;

.field public final b1:Lh530;

.field public final c1:Lef80;

.field public final d1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->d1:Lg5b0;

    const-string v2, "CreateEditablePostViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lrja;->e1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmfe0;Lgoa;Llf9;Lus;Lqe50;Lv6a;)V
    .locals 0

    iget-object p6, p6, Lv6a;->b:Lt6a;

    invoke-direct {p0, p5, p6}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lrja;->S0:Lmfe0;

    iput-object p2, p0, Lrja;->T0:Lgoa;

    iput-object p3, p0, Lrja;->U0:Llf9;

    iput-object p4, p0, Lrja;->V0:Lus;

    const-string p1, "ARG_ONLY_VIDEO_ALLOWED"

    invoke-virtual {p5, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iput-boolean p1, p0, Lrja;->W0:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrja;->X0:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lrja;->Z0:Lef80;

    const/4 p3, 0x1

    sget-object p4, Lz95;->b:Lz95;

    invoke-static {p2, p3, p4}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p3

    iput-object p3, p0, Lrja;->a1:Llz60;

    invoke-static {p3}, Lu0c;->B(La7w;)Lh530;

    move-result-object p3

    iput-object p3, p0, Lrja;->b1:Lh530;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lrja;->c1:Lef80;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lrja;->d1:Lj530;

    new-instance p3, Lqja;

    invoke-direct {p3, p0, p1, p2}, Lqja;-><init>(Lrja;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p1, p1, p3, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2()Z
    .locals 5

    iget-object v0, p0, Lrja;->S0:Lmfe0;

    invoke-virtual {v0}, Lmfe0;->a()Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lrja;->e1:Lwqs;

    if-nez v0, :cond_1

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object v0, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCameraAction: video editor unavailable, using controller camera"

    invoke-static {v2, p0, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "onCameraAction: opening video editor"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lrja;->a1:Llz60;

    sget-object v0, Lqn50;->a:Lqn50;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final E2()V
    .locals 5

    sget-object v0, Lrja;->e1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onOpenSettingsAction"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lrja;->V0:Lus;

    iget-object v0, v0, Lus;->c:Ljava/lang/Object;

    check-cast v0, Lwd4;

    invoke-interface {v0}, Lwd4;->Sc()V

    iget-object p0, p0, Lrja;->a1:Llz60;

    sget-object v0, Lsn50;->a:Lsn50;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
