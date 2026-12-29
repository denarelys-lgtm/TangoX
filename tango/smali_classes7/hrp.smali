.class public final Lhrp;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lv6a;

.field public final S0:Ljk40;

.field public final T0:Lnrp;

.field public final U0:Lkpq;

.field public final V0:Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

.field public final W0:Llk3;

.field public final X0:Lkyh;

.field public final Y0:Lwqs;

.field public Z0:Ljyh;

.field public final a1:Lb6w;

.field public final b1:Lb6w;

.field public final c1:Lb6w;

.field public final d1:Lb6w;

.field public final e1:Lb6w;

.field public final f1:Llz60;

.field public final g1:Lh530;


# direct methods
.method public constructor <init>(Lv6a;Ljk40;Lnrp;Lkpq;Lcom/sgiggle/app/config/EnterPrivateSessionConfig;Llk3;Lqe50;)V
    .locals 1

    iget-object v0, p1, Lv6a;->a:Ltpn;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lhrp;->R0:Lv6a;

    iput-object p2, p0, Lhrp;->S0:Ljk40;

    iput-object p3, p0, Lhrp;->T0:Lnrp;

    iput-object p4, p0, Lhrp;->U0:Lkpq;

    iput-object p5, p0, Lhrp;->V0:Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    iput-object p6, p0, Lhrp;->W0:Llk3;

    const-string p1, "ENTER_PRIVATE_SESSION_ARGS"

    invoke-static {p7, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkyh;

    iput-object p1, p0, Lhrp;->X0:Lkyh;

    new-instance p1, Lwqs;

    const-string p2, "JoinPrivateSessionFragmentViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhrp;->Y0:Lwqs;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lhrp;->a1:Lb6w;

    new-instance p1, Lb6w;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p1, p4}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhrp;->b1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lhrp;->c1:Lb6w;

    new-instance p1, Lb6w;

    iget-object p4, p3, Lnrp;->c:Lxz60;

    const-string p5, "com.sgiggle.app.live.broadcast.enter_private_session.domain.JoinPrivateSessionRepository"

    check-cast p4, Ldm1;

    invoke-virtual {p4, p5}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p4

    iget-object p3, p3, Lnrp;->g:Lcom/sgiggle/app/config/EnterPrivateSessionConfig;

    invoke-virtual {p3}, Lcom/sgiggle/app/config/EnterPrivateSessionConfig;->isIncognitoCheckboxEnabled()Z

    move-result p3

    const-string p5, "com.sgiggle.app.live.broadcast.enter_private_session.domain.JoinPrivateSessionRepository.DEFAULT_INCOGNITO_CHECKED"

    invoke-interface {p4, p5, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {p1, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhrp;->d1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lhrp;->e1:Lb6w;

    const/4 p1, 0x1

    sget-object p3, Lz95;->b:Lz95;

    invoke-static {p2, p1, p3, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lhrp;->f1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lhrp;->g1:Lh530;

    return-void
.end method


# virtual methods
.method public final D2(Z)V
    .locals 5

    iget-object v0, p0, Lhrp;->Y0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "incognitoChecked "

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lhrp;->d1:Lb6w;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lhrp;->T0:Lnrp;

    iget-object v0, v0, Lnrp;->c:Lxz60;

    const-string v1, "com.sgiggle.app.live.broadcast.enter_private_session.domain.JoinPrivateSessionRepository"

    check-cast v0, Ldm1;

    invoke-virtual {v0, v1}, Ldm1;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "com.sgiggle.app.live.broadcast.enter_private_session.domain.JoinPrivateSessionRepository.DEFAULT_INCOGNITO_CHECKED"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lhrp;->W0:Llk3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lx910;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v4, v0}, Lx910;-><init>(Llk3;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final E2()V
    .locals 5

    iget-object v0, p0, Lhrp;->Y0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "joinClicked"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lhrp;->d1:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lhrp;->Z0:Ljyh;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lhrp;->f1:Llz60;

    invoke-virtual {p0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
