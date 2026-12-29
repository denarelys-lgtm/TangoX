.class public final Lb7e0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Lyeq;

.field public final S0:Lv5e0;

.field public final T0:Ln7e0;

.field public final U0:Lbg40;

.field public final V0:Lxff;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Llz60;

.field public final Z0:Lh530;

.field public a1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "VerifyAccountSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb7e0;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyeq;Lv5e0;Ln7e0;Lbg40;Lxff;Lv6a;)V
    .locals 0

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lb7e0;->R0:Lyeq;

    iput-object p2, p0, Lb7e0;->S0:Lv5e0;

    iput-object p3, p0, Lb7e0;->T0:Ln7e0;

    iput-object p4, p0, Lb7e0;->U0:Lbg40;

    iput-object p5, p0, Lb7e0;->V0:Lxff;

    new-instance p1, Lx6e0;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lx6e0;-><init>(I)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lb7e0;->W0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lb7e0;->X0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/16 p3, 0x8

    const/4 p4, 0x1

    invoke-static {p2, p3, p1, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lb7e0;->Y0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lb7e0;->Z0:Lh530;

    new-instance p1, Leud0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p3}, Leud0;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lmy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, La7e0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La7e0;

    iget v1, v0, La7e0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La7e0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La7e0;

    invoke-direct {v0, p0, p1}, La7e0;-><init>(Lb7e0;Lmy9;)V

    :goto_0
    iget-object p1, v0, La7e0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La7e0;->w:I

    const/4 v3, 0x5

    const/4 v4, 0x0

    iget-object v5, p0, Lb7e0;->W0:Lef80;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lx6e0;

    invoke-static {v2, v4, v6, v4, v3}, Lx6e0;->a(Lx6e0;ZZZI)Lx6e0;

    move-result-object v2

    invoke-virtual {v5, p1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p0, p0, Lb7e0;->S0:Lv5e0;

    iput v6, v0, La7e0;->w:I

    invoke-virtual {p0, v0}, Lv5e0;->e(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Le6e0;

    sget-object p0, Lwp40;->b:Lqp40;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, Lb7e0;->b1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "loadVerificationStatus: request failed"

    invoke-static {v1, v0, p1, v2, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lx6e0;

    invoke-static {p1, v4, v4, v4, v3}, Lx6e0;->a(Lx6e0;ZZZI)Lx6e0;

    move-result-object p1

    invoke-virtual {v5, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
