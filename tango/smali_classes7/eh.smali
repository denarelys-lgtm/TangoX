.class public final Leh;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final R0:Llk30;

.field public final S0:Lk7m;

.field public final T0:Lwd4;

.field public final U0:Lef80;

.field public final V0:Lj530;

.field public final W0:Llz60;

.field public final X0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AccountAgencySettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Leh;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Llk30;Lk7m;Lwd4;Lfbf;Lv6a;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Leh;->R0:Llk30;

    iput-object p2, p0, Leh;->S0:Lk7m;

    iput-object p3, p0, Leh;->T0:Lwd4;

    new-instance p1, Lch;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lch;-><init>(I)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Leh;->U0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Leh;->V0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/16 p3, 0x8

    const/4 p5, 0x1

    invoke-static {p2, p3, p1, p5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Leh;->W0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Leh;->X0:Lh530;

    sget-object p1, Lds10;->U:Lds10;

    new-instance p2, Lb9;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p5}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p4, p1, p0, p2}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ldh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldh;

    iget v1, v0, Ldh;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldh;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldh;

    invoke-direct {v0, p0, p1}, Ldh;-><init>(Leh;Loy9;)V

    :goto_0
    iget-object p1, v0, Ldh;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ldh;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, p0, Leh;->U0:Lef80;

    sget-object v6, Leh;->Y0:Lwqs;

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Leh;->R0:Llk30;

    iget-object p1, p1, Llk30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "agency.program.referral.code.enabled"

    invoke-interface {p1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v2, v6, Lwqs;->a:Lg5b0;

    iget-object v8, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Ln4b0;->a:Ln4b0;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v2, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "loadAgencyName: isEnabled="

    invoke-static {v10, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v2, v8, v10, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const/4 v2, 0x6

    if-eqz p1, :cond_8

    :cond_4
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lch;

    invoke-static {v8, v7, v4, v2}, Lch;->a(Lch;ZLjava/lang/String;I)Lch;

    move-result-object v8

    invoke-virtual {v5, p1, v8}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput v7, v0, Ldh;->w:I

    iget-object p0, p0, Leh;->S0:Lk7m;

    invoke-virtual {p0, v0}, Lk7m;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object v0, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "loadAgencyName: agencyName="

    invoke-static {v2, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p0, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    if-eqz p1, :cond_9

    :cond_7
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lch;

    invoke-static {v0, v3, p1, v7}, Lch;->a(Lch;ZLjava/lang/String;I)Lch;

    move-result-object v0

    invoke-virtual {v5, p0, v0}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_8
    invoke-virtual {v5}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lch;

    invoke-static {p1, v3, v4, v2}, Lch;->a(Lch;ZLjava/lang/String;I)Lch;

    move-result-object p1

    invoke-virtual {v5, p0, p1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_9
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
