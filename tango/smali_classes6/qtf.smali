.class public final Lqtf;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 17
    iput p4, p0, Lqtf;->u:I

    iput-object p1, p0, Lqtf;->w:Ljava/lang/Object;

    iput-object p2, p0, Lqtf;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 16
    iput p3, p0, Lqtf;->u:I

    iput-object p1, p0, Lqtf;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lqrj;Lmy9;Lme/tango/device/management/presentation/DeviceManagementActivity;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lqtf;->u:I

    .line 15
    iput-object p1, p0, Lqtf;->w:Ljava/lang/Object;

    iput-object p3, p0, Lqtf;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ltug;Ljava/lang/String;ILmy9;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lqtf;->u:I

    iput-object p1, p0, Lqtf;->w:Ljava/lang/Object;

    iput-object p2, p0, Lqtf;->x:Ljava/lang/Object;

    iput p3, p0, Lqtf;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Lkah;

    iget-object v1, v0, Lkah;->V0:Ljn80;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Lqtf;->v:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v0, Lkah;->W0:Ldqx;

    iget-object v3, v1, Ljn80;->c:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object p1, p0, Lqtf;->x:Ljava/lang/Object;

    check-cast p1, Lwzm;

    iget-object v3, v1, Ljn80;->e:Lpo80;

    iget-object v3, v3, Lpo80;->a:Ljava/lang/String;

    iput v4, p0, Lqtf;->v:I

    check-cast p1, Lks6;

    invoke-virtual {p1, v3, p0}, Lks6;->d(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_3

    move-object p1, p0

    check-cast p1, Lypm;

    iget-object v2, v0, Lkah;->X0:Ldqx;

    iget-object v3, p1, Lypm;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ldqx;->y(Ljava/lang/Object;)V

    iget-object v2, v0, Lkah;->Y0:Ldqx;

    iget p1, p1, Lypm;->e:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, v0, Lkah;->U0:Lg5b0;

    iget-object v2, v0, Lkah;->T0:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {p1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "loadGiftInfo: failed to load gift info, thumbnail/price stay blank"

    invoke-static {v3, p1, v2, v5, p0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, v1, Ljn80;->e:Lpo80;

    iget-object p0, p0, Lpo80;->b:Ljava/lang/Integer;

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_5
    move p0, p1

    :goto_1
    iget-object v2, v1, Ljn80;->e:Lpo80;

    iget-object v2, v2, Lpo80;->c:Ljava/lang/Integer;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_6
    move v2, p1

    :goto_2
    iget-object v3, v0, Lkah;->Z0:Lkqx;

    invoke-virtual {v3, p0}, Lkqx;->y(I)V

    iget-object v3, v0, Lkah;->a1:Lkqx;

    invoke-virtual {v3, v2}, Lkqx;->y(I)V

    iget-object v3, v0, Lkah;->b1:Lkqx;

    int-to-double v5, v2

    int-to-double v7, p0

    div-double/2addr v5, v7

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v7

    double-to-int p0, v5

    invoke-virtual {v3, p0}, Lkqx;->y(I)V

    iget-object p0, v0, Lkah;->c1:Lkpx;

    iget-object v0, v0, Lkah;->S0:Lqof;

    invoke-virtual {v0}, Lqof;->o()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Ljn80;->e:Lpo80;

    invoke-static {v0}, Lrdz;->G(Lm98;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v4, p1

    :goto_3
    invoke-virtual {p0, v4}, Lkpx;->y(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lqtf;->v:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p1, Lcuc;

    iget-object v1, p0, Lqtf;->x:Ljava/lang/Object;

    check-cast v1, Lxch;

    if-nez p1, :cond_3

    iput v4, p0, Lqtf;->v:I

    invoke-virtual {v1, p0}, Lxch;->S2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object v4, v1, Lxch;->D1:Lef80;

    invoke-virtual {v1, p1}, Lxch;->G2(Lcuc;)Lxg10;

    move-result-object p1

    iput v3, p0, Lqtf;->v:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lqtf;->v:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p1, Lxch;

    iget-object p1, p1, Lxch;->g1:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf99;

    iget-object p1, p1, Lf99;->a:Lz89;

    invoke-virtual {p1}, Lz89;->c()Z

    move-result p1

    iget-object v1, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast v1, Lxch;

    if-eqz p1, :cond_3

    iget-object p0, v1, Lxch;->j2:Llbi;

    new-instance p1, Lq0i;

    const v0, 0x7f141249

    invoke-direct {p1, v0, v3}, Lq0i;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object p1, v1, Lxch;->l2:Lb6w;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p1, Lxch;

    iget-object p1, p1, Lxch;->T0:Ljmg0;

    iget-object v1, p0, Lqtf;->x:Ljava/lang/Object;

    check-cast v1, Ldch;

    iget-object v1, v1, Ldch;->g:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    iput v2, p0, Lqtf;->v:I

    invoke-virtual {p1, v1, p0}, Ljmg0;->c(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lxch;->F2:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "onDoneClick: checkProfileAboutText success"

    invoke-static {v2, v1, p1, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p1, Lxch;

    iget-object p1, p1, Lxch;->Z0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lqtf;->x:Ljava/lang/Object;

    check-cast v1, Ldch;

    check-cast p1, Lc540;

    iget-boolean v1, v1, Ldch;->l:Z

    const-string v2, "showAge"

    invoke-static {p1, v2, v1}, Lc540;->i(Lc540;Ljava/lang/String;Z)V

    sget-object p1, Ltfx;->b:Ltfx;

    new-instance v1, Lrch;

    iget-object v2, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast v2, Lxch;

    iget-object v5, p0, Lqtf;->x:Ljava/lang/Object;

    check-cast v5, Ldch;

    invoke-direct {v1, v2, v5, v3}, Lrch;-><init>(Lxch;Ldch;Lmy9;)V

    iput v4, p0, Lqtf;->v:I

    invoke-static {p1, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_1
    return-object v0

    :cond_7
    sget-object p1, Lxch;->F2:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "onDoneClick: checkProfileAboutText fail"

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p1, Lxch;

    iget-object p1, p1, Lxch;->n2:Lb6w;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_9
    :goto_2
    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Lxch;

    iget-object p0, p0, Lxch;->l2:Lb6w;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lqtf;->u:I

    iget-object v1, p0, Lqtf;->x:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Lxch;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Lxch;

    check-cast v1, Ldch;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Lcuc;

    check-cast v1, Lxch;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Luea;

    check-cast v1, Ld7w;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Lkah;

    check-cast v1, Lwzm;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Leah;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_5
    new-instance p0, Lqtf;

    check-cast v1, Leah;

    const/16 p1, 0x17

    invoke-direct {p0, v1, p2, p1}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_6
    new-instance p0, Lqtf;

    check-cast v1, Lyzg;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqtf;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lqtf;

    check-cast v1, Lyzg;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqtf;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Lpzg;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Ljzg;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Lizg;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lqtf;

    iget-object v0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Ltug;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, Lqtf;->v:I

    invoke-direct {p1, v0, v1, p0, p2}, Lqtf;-><init>(Ltug;Ljava/lang/String;ILmy9;)V

    return-object p1

    :pswitch_c
    new-instance p0, Lqtf;

    check-cast v1, Lmsg;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqtf;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Lvqg;

    check-cast v1, Led10;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_e
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Lrqg;

    check-cast v1, Led10;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_f
    new-instance p0, Lqtf;

    check-cast v1, Lfng;

    const/16 p1, 0xd

    invoke-direct {p0, v1, p2, p1}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_10
    new-instance p0, Lqtf;

    check-cast v1, Lshg;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqtf;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Lhhg;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Lurj;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_13
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Lqrj;

    check-cast v1, Lme/tango/device/management/presentation/DeviceManagementActivity;

    invoke-direct {p1, p0, p2, v1}, Lqtf;-><init>(Lqrj;Lmy9;Lme/tango/device/management/presentation/DeviceManagementActivity;)V

    return-object p1

    :pswitch_14
    new-instance p0, Lqtf;

    check-cast v1, Legg;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqtf;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Ltwb;

    check-cast v1, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p0, Lqtf;

    check-cast v1, Lf2g;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p2, p1}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_17
    new-instance p0, Lqtf;

    check-cast v1, Lr1g;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqtf;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Llzf;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_19
    new-instance p0, Lqtf;

    check-cast v1, Llzf;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lqtf;->w:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Lh4p;

    check-cast v1, Lbxf;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p0, Lqtf;

    check-cast v1, Lntf;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p2, p1}, Lqtf;-><init>(Ljava/lang/Object;Lmy9;I)V

    return-object p0

    :pswitch_1c
    new-instance p1, Lqtf;

    iget-object p0, p0, Lqtf;->w:Ljava/lang/Object;

    check-cast p0, Lauf;

    check-cast v1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqtf;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0

    :pswitch_f
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lto50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ltpr;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqtf;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqtf;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqtf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lqtf;->u:I

    const/4 v3, 0x7

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v7, v1, Lqtf;->x:Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Lxch;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lqtf;->v:I

    if-eqz v3, :cond_1

    if-ne v3, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lxch;->j1:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyda;

    check-cast v7, Ljava/util/ArrayList;

    iput v8, v1, Lqtf;->v:I

    check-cast v3, Lvyd;

    invoke-virtual {v3, v7, v1}, Lvyd;->d(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    move-object v9, v2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lxch;->F2:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "onGenerateCoverClick: failed"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Lxch;->j2:Llbi;

    new-instance v1, Lq0i;

    const v2, 0x7f141b6d

    invoke-direct {v1, v2, v9}, Lq0i;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_4
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lqtf;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lqtf;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lqtf;->v:I

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v2, Luea;

    iget-object v2, v2, Luea;->e:Lj530;

    new-instance v4, Ln41;

    check-cast v7, Ld7w;

    invoke-direct {v4, v7, v3}, Ln41;-><init>(Ld7w;I)V

    iput v8, v1, Lqtf;->v:I

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2, v4, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    move-object v9, v0

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {}, Lq3g;->e()V

    :goto_3
    return-object v9

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lqtf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v7, Ljava/lang/String;

    iget-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Leah;

    iget-object v2, v0, Leah;->i1:Llz60;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lqtf;->v:I

    if-eqz v4, :cond_9

    if-ne v4, v8, :cond_8

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_4

    :cond_8
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Leah;->T0:Ln7a0;

    iput v8, v1, Lqtf;->v:I

    iget-object v4, v4, Ln7a0;->a:Ljava/lang/Object;

    check-cast v4, Lreb;

    invoke-virtual {v4, v7, v1}, Lreb;->c(Ljava/lang/String;Loy9;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v3, :cond_a

    move-object v9, v3

    goto/16 :goto_7

    :cond_a
    :goto_4
    check-cast v1, Lteb;

    sget-object v3, Leah;->m1:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_b

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onSubmitChangesAction: result="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v4, v3, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v8, :cond_d

    if-ne v1, v5, :cond_c

    iget-object v1, v0, Leah;->f1:Lef80;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {}, Ln5h;->c()V

    goto :goto_7

    :cond_d
    sget-object v1, Lx9h;->b:Lx9h;

    invoke-virtual {v2, v1}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    iget-object v1, v0, Leah;->V0:Lleb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "notification_category_id"

    const-string v5, "LiveBroadcastPushNotification"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f

    const-string v4, "default"

    goto :goto_5

    :cond_f
    const-string v4, "custom"

    :goto_5
    new-instance v5, Lkotlin/Pair;

    const-string v6, "anchor_type"

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v1, Lleb;->a:Lpbd0;

    const-string v4, "notification_set"

    invoke-interface {v1, v4, v3}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lx9h;->a:Lx9h;

    invoke-virtual {v2, v1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    iget-object v0, v0, Leah;->d1:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v9

    :pswitch_5
    check-cast v7, Leah;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lqtf;->v:I

    if-eqz v2, :cond_11

    if-ne v2, v8, :cond_10

    iget-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Leah;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_8

    :cond_10
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Leah;->S0:Lkqb;

    iget-object v3, v2, Lkqb;->b:Ljava/lang/Object;

    check-cast v3, Lreb;

    iget-object v3, v3, Lreb;->c:Llz60;

    new-instance v4, Lxui;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v3, v2}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v1, Lqtf;->w:Ljava/lang/Object;

    iput v8, v1, Lqtf;->v:I

    invoke-static {v4, v1}, Louj;->a(Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    move-object v9, v0

    goto :goto_9

    :cond_12
    move-object v0, v7

    :goto_8
    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Leah;->l1:Ljava/lang/String;

    iget-object v0, v7, Leah;->Z0:Lef80;

    iget-object v1, v7, Leah;->l1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Leah;->b1:Lef80;

    iget-object v1, v7, Leah;->l1:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v7, Leah;->U0:Lt0e;

    iget-object v2, v2, Lt0e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "limit.characters.custom.push"

    const/16 v4, 0x2a

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v9

    :pswitch_6
    iget-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lqtf;->v:I

    if-eqz v3, :cond_14

    if-ne v3, v8, :cond_13

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a

    :cond_13
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_a

    :cond_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lyzg;

    iget-object v3, v7, Lyzg;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpmi;

    iput-object v9, v1, Lqtf;->w:Ljava/lang/Object;

    iput v8, v1, Lqtf;->v:I

    invoke-virtual {v3, v0, v1}, Lpmi;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    move-object v0, v2

    :cond_15
    :goto_a
    return-object v0

    :pswitch_7
    iget-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lqtf;->v:I

    if-eqz v3, :cond_17

    if-ne v3, v8, :cond_16

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_b

    :cond_16
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_b

    :cond_17
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v7, Lyzg;

    iget-object v3, v7, Lyzg;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpmi;

    iput-object v9, v1, Lqtf;->w:Ljava/lang/Object;

    iput v8, v1, Lqtf;->v:I

    invoke-virtual {v3, v0, v1}, Lpmi;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    move-object v0, v2

    :cond_18
    :goto_b
    return-object v0

    :pswitch_8
    check-cast v7, Ljava/lang/String;

    iget-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lpzg;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v0, v1, Lqtf;->v:I

    if-eqz v0, :cond_1a

    if-ne v0, v8, :cond_19

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_e

    :cond_19
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_f

    :cond_1a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    iget-object v0, v2, Lpzg;->a:Lzvq;

    invoke-virtual {v0, v7}, Lzvq;->w(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1c
    move-object v0, v9

    goto :goto_c

    :catchall_0
    move-exception v0

    sget-object v5, Lwp40;->b:Lqp40;

    new-instance v5, Lsp40;

    invoke-direct {v5, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_c
    nop

    instance-of v5, v0, Lsp40;

    if-eqz v5, :cond_1d

    move-object v0, v9

    :cond_1d
    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_1e

    new-instance v5, Lmzg;

    sget-object v6, Llzg;->b:Llzg;

    invoke-direct {v5, v0, v6}, Lmzg;-><init>(Ljava/io/File;Llzg;)V

    goto :goto_d

    :cond_1e
    move-object v5, v9

    :goto_d
    if-nez v5, :cond_20

    iput v8, v1, Lqtf;->v:I

    new-instance v0, Lo1g;

    invoke-direct {v0, v2, v7, v9, v3}, Lo1g;-><init>(Ljava/lang/Object;Ljava/lang/String;Lmy9;I)V

    invoke-static {v0, v1}, Lh9z;->w(Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1f

    move-object v9, v4

    goto :goto_f

    :cond_1f
    :goto_e
    check-cast v0, Lmzg;

    move-object v9, v0

    goto :goto_f

    :cond_20
    move-object v9, v5

    :goto_f
    return-object v9

    :pswitch_9
    check-cast v7, Ljava/lang/String;

    iget-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Ljzg;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lqtf;->v:I

    if-eqz v4, :cond_22

    if-ne v4, v8, :cond_21

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_10

    :cond_21
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_22
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v4, v0, Ljzg;->c:Lpzg;

    iput v8, v1, Lqtf;->v:I

    invoke-virtual {v4, v7, v1}, Lpzg;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_23

    move-object v9, v3

    goto/16 :goto_15

    :cond_23
    :goto_10
    check-cast v1, Ljava/io/File;

    iget-object v3, v0, Ljzg;->h:Lwqs;

    iget-object v4, v3, Lwqs;->b:Ljava/lang/String;

    iget-object v3, v3, Lwqs;->a:Lg5b0;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_24

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "getAnimationFromUnpackedDir >>> url="

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", dir="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    iget-object v6, v0, Ljzg;->d:Lfrg;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v10

    check-cast v6, Ltr1;

    iget-object v11, v6, Ltr1;->i:Lwqs;

    iget-object v12, v11, Lwqs;->a:Lg5b0;

    iget-object v11, v11, Lwqs;->b:Ljava/lang/String;

    invoke-static {v12, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_25

    const-string v13, "mark as used = "

    invoke-static {v13, v10}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v12, v11, v13, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    invoke-virtual {v6}, Ltr1;->b()Landroid/content/SharedPreferences;

    move-result-object v11

    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v11

    iget-object v6, v6, Ltr1;->h:Ldka0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-interface {v11, v10, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v6, Ljava/io/File;

    const-string v10, "animation.json"

    invoke-direct {v6, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_2d

    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v6, v10}, Lrfj;->d(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v0, Ljzg;->a:Lkup;

    sget-object v11, Lmq1;->Companion:Llq1;

    invoke-virtual {v11}, Llq1;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v11

    check-cast v11, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v10, v6, v11}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lmq1;

    iget-object v11, v0, Ljzg;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v12, "video.gifts.enabled"

    invoke-interface {v11, v12, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBoolean(Ljava/lang/String;Z)Lcom/sgiggle/app/config/ConfigValue;

    move-result-object v11

    invoke-interface {v11}, Lcom/sgiggle/app/config/ConfigValue;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    new-instance v12, Ljava/io/File;

    const-string v13, "video.ts"

    invoke-direct {v12, v1, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v12

    if-eqz v12, :cond_26

    move v12, v8

    goto :goto_11

    :cond_26
    const/4 v12, 0x0

    :goto_11
    new-instance v14, Ljava/io/File;

    const-string v15, "video_overlay_avatar.ts"

    invoke-direct {v14, v1, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v16

    if-eqz v16, :cond_27

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v14

    if-eqz v14, :cond_27

    move v14, v8

    goto :goto_12

    :cond_27
    const/4 v14, 0x0

    :goto_12
    new-instance v2, Ljava/io/File;

    const-string v8, "video_overlay_bc_avatar.ts"

    invoke-direct {v2, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v17

    if-eqz v17, :cond_28

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x1

    goto :goto_13

    :cond_28
    const/4 v2, 0x0

    :goto_13
    if-eqz v11, :cond_2b

    iget-object v10, v10, Lmq1;->b:Lcrv;

    if-eqz v10, :cond_2b

    if-eqz v12, :cond_29

    iput-object v13, v10, Lcrv;->j:Ljava/lang/String;

    sget-object v2, Lbf4;->a:Lbf4;

    iput-object v2, v10, Lcrv;->k:Lbf4;

    goto :goto_14

    :cond_29
    if-eqz v14, :cond_2a

    iput-object v15, v10, Lcrv;->j:Ljava/lang/String;

    sget-object v2, Lbf4;->b:Lbf4;

    iput-object v2, v10, Lcrv;->k:Lbf4;

    goto :goto_14

    :cond_2a
    if-eqz v2, :cond_2b

    iput-object v8, v10, Lcrv;->j:Ljava/lang/String;

    sget-object v2, Lbf4;->c:Lbf4;

    iput-object v2, v10, Lcrv;->k:Lbf4;

    :cond_2b
    :goto_14
    check-cast v6, Lmq1;

    new-instance v2, Lhzg;

    invoke-direct {v2, v1}, Lhzg;-><init>(Ljava/io/File;)V

    new-instance v1, Lau8;

    invoke-direct {v1}, Lau8;-><init>()V

    iget-object v8, v1, Lau8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Ljzg;->g:Lef4;

    invoke-virtual {v8, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2c

    const-string v2, "getAnimationFromUnpackedDir <<< OK"

    invoke-static {v5, v3, v4, v2, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    new-instance v9, Ldg4;

    invoke-direct {v9, v6, v1}, Ldg4;-><init>(Lmq1;Ldf4;)V

    iget-object v0, v0, Ljzg;->f:Ljava/util/Map;

    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2d
    const-string v0, "Animation json file not found: "

    invoke-static {v6, v0}, Lp9g;->k(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqvd0;->o(Ljava/lang/String;)V

    :goto_15
    return-object v9

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lqtf;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_2e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_16

    :cond_2e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_16

    :cond_2f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v2, Lizg;

    iget-object v2, v2, Lizg;->a:Ljzg;

    check-cast v7, Ljava/lang/String;

    iput v3, v1, Lqtf;->v:I

    invoke-virtual {v2, v7, v1}, Ljzg;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_30

    goto :goto_16

    :cond_30
    move-object v0, v1

    :goto_16
    return-object v0

    :pswitch_b
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Ltug;

    check-cast v7, Ljava/lang/String;

    iget v1, v1, Lqtf;->v:I

    :try_start_1
    sget-object v2, Lwp40;->b:Lqp40;

    sget-object v2, Ltug;->j:Lwqs;

    iget-object v0, v0, Ltug;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_31

    :try_start_2
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-static {v7}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v3

    invoke-direct {v0, v3, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    const/16 v1, 0xbb8

    invoke-virtual {v2, v0, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_18

    :catch_0
    move-exception v0

    goto :goto_17

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, Lc6g0;->A(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_31
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Socket is null"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_17
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_18
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_32

    sget-object v2, Ltug;->j:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_32

    const-string v5, "Reachability check error = "

    invoke-static {v5, v1}, Lrlu;->g(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    instance-of v0, v0, Lsp40;

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_c
    move v3, v8

    iget-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v1, Lqtf;->v:I

    if-eqz v4, :cond_34

    if-ne v4, v3, :cond_33

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1a

    :cond_33
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1b

    :cond_34
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_35
    :goto_19
    invoke-static {v0}, Li5n;->B(Lj7a;)Z

    move-result v3

    if-eqz v3, :cond_37

    move-object v3, v7

    check-cast v3, Lmsg;

    iget-object v3, v3, Lmsg;->c:Lma5;

    iput-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v1, Lqtf;->v:I

    invoke-virtual {v3, v1}, Lma5;->d(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_36

    move-object v9, v2

    goto :goto_1b

    :cond_36
    :goto_1a
    check-cast v3, Lvl50;

    iget-object v4, v3, Laqp;->b:Ljava/lang/Object;

    check-cast v4, Lzpp;

    invoke-interface {v4}, Lzpp;->isActive()Z

    move-result v4

    if-eqz v4, :cond_35

    iget-object v3, v3, Lvl50;->c:Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_19

    :cond_37
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v9

    :pswitch_d
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lqtf;->v:I

    if-eqz v2, :cond_39

    const/4 v3, 0x1

    if-ne v2, v3, :cond_38

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_38
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1d

    :cond_39
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v2, Lvqg;

    iget-object v3, v2, Lvqg;->j:Lq4p;

    iget-object v3, v3, Lq4p;->c:Lb4p;

    new-instance v4, Lrbf;

    check-cast v7, Led10;

    const/16 v5, 0xd

    invoke-direct {v4, v5, v2, v7}, Lrbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput v2, v1, Lqtf;->v:I

    invoke-virtual {v3, v4, v1}, Lb4p;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3a

    move-object v9, v0

    goto :goto_1d

    :cond_3a
    :goto_1c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v9

    :pswitch_e
    iget-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Lrqg;

    iget-object v2, v0, Lrqg;->f:Lkpq;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v1, Lqtf;->v:I

    if-eqz v4, :cond_3d

    const/4 v8, 0x1

    if-eq v4, v8, :cond_3c

    if-eq v4, v5, :cond_3b

    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_21

    :cond_3b
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    check-cast v4, Lwp40;

    iget-object v4, v4, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1e

    :cond_3d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v4, Lrqg;->k:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3e

    const-string v10, "onCreate"

    invoke-static {v8, v6, v4, v10, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgld;

    const/4 v8, 0x1

    iput v8, v1, Lqtf;->v:I

    invoke-virtual {v4, v1}, Lgld;->b(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3f

    goto :goto_1f

    :cond_3f
    :goto_1e
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgld;

    iget-object v2, v2, Lgld;->f:Lj530;

    new-instance v4, Lp0g;

    check-cast v7, Led10;

    invoke-direct {v4, v0, v7}, Lp0g;-><init>(Lrqg;Led10;)V

    iput v5, v1, Lqtf;->v:I

    iget-object v0, v2, Lj530;->a:Lbf80;

    invoke-interface {v0, v4, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_40

    :goto_1f
    move-object v9, v3

    goto :goto_21

    :cond_40
    :goto_20
    invoke-static {}, Lq3g;->e()V

    :goto_21
    return-object v9

    :pswitch_f
    check-cast v7, Lfng;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lqtf;->v:I

    if-eqz v2, :cond_43

    const/4 v3, 0x1

    if-eq v2, v3, :cond_42

    if-ne v2, v5, :cond_41

    iget-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v2, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_22

    :cond_41
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_25

    :cond_42
    iget-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v2, Lfa5;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_23

    :cond_43
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lfng;->h:Ljmg0;

    iget-object v2, v2, Ljmg0;->g:Ljava/lang/Object;

    check-cast v2, Lma5;

    invoke-static {v2, v2}, Lrl6;->a(Lma5;Lma5;)Lfa5;

    move-result-object v2

    :cond_44
    :goto_22
    iput-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v1, Lqtf;->v:I

    invoke-virtual {v2, v1}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_45

    goto :goto_24

    :cond_45
    :goto_23
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual {v2}, Lfa5;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    iput v5, v1, Lqtf;->v:I

    sget-object v4, Lfng;->i:Lwqs;

    invoke-virtual {v7, v3, v1}, Lfng;->d(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_44

    :goto_24
    move-object v9, v0

    goto :goto_25

    :cond_46
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    return-object v9

    :pswitch_10
    check-cast v7, Lshg;

    iget-object v0, v7, Lshg;->c:Lqhg;

    iget-object v2, v7, Lshg;->a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iget-object v3, v7, Lshg;->b:Ld3e;

    iget-object v8, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v8, Lto50;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v11, v1, Lqtf;->v:I

    packed-switch v11, :pswitch_data_1

    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2c

    :pswitch_11
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :pswitch_12
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_29

    :pswitch_13
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_28

    :pswitch_14
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_27

    :pswitch_15
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_26

    :pswitch_16
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-nez v8, :cond_48

    invoke-virtual {v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v0

    iput-object v9, v1, Lqtf;->w:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v1, Lqtf;->v:I

    invoke-virtual {v3, v9, v0, v1}, Ld3e;->c(Ljava/lang/String;ZLcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_47

    goto :goto_2a

    :cond_47
    :goto_26
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2c

    :cond_48
    iput-object v8, v1, Lqtf;->w:Ljava/lang/Object;

    iput v5, v1, Lqtf;->v:I

    invoke-virtual {v0, v1}, Lqhg;->a(Loy9;)Ljava/lang/Comparable;

    move-result-object v5

    if-ne v5, v10, :cond_49

    goto :goto_2a

    :cond_49
    :goto_27
    check-cast v5, Ln6h;

    iget-wide v5, v5, Ln6h;->a:J

    iput-object v8, v1, Lqtf;->w:Ljava/lang/Object;

    iput v4, v1, Lqtf;->v:I

    invoke-static {v5, v6, v1}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_4a

    goto :goto_2a

    :cond_4a
    :goto_28
    iput-object v8, v1, Lqtf;->w:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v1, Lqtf;->v:I

    invoke-virtual {v0, v1}, Lqhg;->c(Loy9;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v10, :cond_4b

    goto :goto_2a

    :cond_4b
    :goto_29
    check-cast v0, Ln6h;

    if-eqz v0, :cond_4c

    iget-wide v2, v0, Ln6h;->a:J

    new-instance v15, Lfw0;

    const/16 v0, 0x18

    invoke-direct {v15, v7, v8, v9, v0}, Lfw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3}, Ln6h;->f(J)J

    move-result-wide v13

    new-instance v11, Ldre;

    const/16 v16, 0x0

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v11 .. v16}, Ldre;-><init>(Ljava/util/concurrent/TimeUnit;JLkotlin/jvm/functions/Function1;Lmy9;)V

    new-instance v0, Lpa50;

    invoke-direct {v0, v11}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Ls2e;->d:Ls2e;

    iput-object v9, v1, Lqtf;->w:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v1, Lqtf;->v:I

    invoke-interface {v0, v2, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4d

    goto :goto_2a

    :cond_4c
    iget-object v0, v8, Lto50;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result v2

    iput-object v9, v1, Lqtf;->w:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v1, Lqtf;->v:I

    invoke-virtual {v3, v0, v2, v1}, Ld3e;->c(Ljava/lang/String;ZLcga0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4d

    :goto_2a
    move-object v9, v10

    goto :goto_2c

    :cond_4d
    :goto_2b
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v9

    :pswitch_17
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lqtf;->v:I

    if-eqz v2, :cond_4f

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2d

    :cond_4e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2e

    :cond_4f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v2, Lhhg;

    iget-object v2, v2, Lhhg;->R0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lygg;

    check-cast v7, Ljava/lang/String;

    const/4 v3, 0x1

    iput v3, v1, Lqtf;->v:I

    invoke-virtual {v2, v7, v1}, Lygg;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_50

    move-object v9, v0

    goto :goto_2e

    :cond_50
    move-object v0, v1

    :goto_2d
    new-instance v9, Lwp40;

    invoke-direct {v9, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    :goto_2e
    return-object v9

    :pswitch_18
    iget-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Lurj;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lqtf;->v:I

    if-eqz v3, :cond_54

    const/4 v8, 0x1

    if-eq v3, v8, :cond_53

    if-eq v3, v5, :cond_52

    if-ne v3, v4, :cond_51

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_32

    :cond_51
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_33

    :cond_52
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_30

    :cond_53
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_54
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Lt19;->b:Lt19;

    const/4 v8, 0x1

    iput v8, v1, Lqtf;->v:I

    invoke-interface {v0, v3, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_55

    goto :goto_31

    :cond_55
    :goto_2f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput v5, v1, Lqtf;->v:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_56

    goto :goto_31

    :cond_56
    :goto_30
    sget-object v3, Lt19;->c:Lt19;

    iput v4, v1, Lqtf;->v:I

    invoke-interface {v0, v3, v1}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_57

    :goto_31
    move-object v9, v2

    goto :goto_33

    :cond_57
    :goto_32
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v9

    :pswitch_19
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lqtf;->v:I

    const/4 v8, 0x1

    if-eqz v2, :cond_59

    if-ne v2, v8, :cond_58

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_34

    :cond_58
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_35

    :cond_59
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v2, Lqrj;

    new-instance v4, Lp0g;

    check-cast v7, Lme/tango/device/management/presentation/DeviceManagementActivity;

    invoke-direct {v4, v7, v3}, Lp0g;-><init>(Ljava/lang/Object;I)V

    iput v8, v1, Lqtf;->v:I

    invoke-interface {v2, v4, v1}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    move-object v9, v0

    goto :goto_35

    :cond_5a
    :goto_34
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v9

    :pswitch_1a
    check-cast v7, Legg;

    iget-object v0, v7, Legg;->y:Llq10;

    iget-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v2, Ltpr;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v7, v1, Lqtf;->v:I

    if-eqz v7, :cond_5e

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5d

    if-eq v7, v5, :cond_5c

    if-ne v7, v4, :cond_5b

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :cond_5b
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3a

    :cond_5c
    :try_start_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_39

    :catch_2
    move-exception v0

    goto :goto_37

    :cond_5d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object/from16 v0, p1

    goto :goto_36

    :cond_5e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_7
    move-object v6, v0

    check-cast v6, Luaf;

    iget-object v6, v6, Luaf;->m:Le0g;

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    iput-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v1, Lqtf;->v:I

    check-cast v0, Luaf;

    invoke-virtual {v0, v6, v1}, Luaf;->o(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5f

    goto :goto_38

    :cond_5f
    :goto_36
    check-cast v0, Led10;

    iget-object v0, v0, Led10;->b:Ljava/lang/String;

    iput-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    iput v5, v1, Lqtf;->v:I

    invoke-virtual {v2, v0, v1}, Ltpr;->a(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    if-ne v0, v3, :cond_61

    goto :goto_38

    :goto_37
    sget-object v5, Legg;->F:Lwqs;

    iget-object v6, v5, Lwqs;->a:Lg5b0;

    iget-object v5, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->e:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_60

    const-string v8, "userDisplayName: failed to load profile, falling back to empty name"

    invoke-static {v7, v6, v5, v8, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    iput-object v9, v1, Lqtf;->w:Ljava/lang/Object;

    iput v4, v1, Lqtf;->v:I

    const-string v0, ""

    invoke-virtual {v2, v0, v1}, Ltpr;->a(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_61

    :goto_38
    move-object v9, v3

    goto :goto_3a

    :cond_61
    :goto_39
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3a
    return-object v9

    :pswitch_1b
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lqtf;->v:I

    if-eqz v2, :cond_63

    const/4 v8, 0x1

    if-ne v2, v8, :cond_62

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3b

    :cond_62
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3b

    :cond_63
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v2, Ltwb;

    iget-object v3, v2, Ltwb;->c:Ljava/lang/Object;

    check-cast v3, Lwy50;

    iget-object v3, v3, Lwy50;->d:Llz60;

    new-instance v4, Lj6g;

    check-cast v7, Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;

    invoke-direct {v4, v2, v7}, Lj6g;-><init>(Ltwb;Lme/tango/profile_menu_settings/core/ui/general/ProfileSettingsActivity;)V

    const/4 v8, 0x1

    iput v8, v1, Lqtf;->v:I

    invoke-virtual {v3, v4, v1}, Llz60;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-object v9, v0

    :goto_3b
    return-object v9

    :pswitch_1c
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lqtf;->v:I

    if-eqz v2, :cond_65

    if-ne v2, v8, :cond_64

    iget-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Lf2g;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    :goto_3c
    move-object v2, v1

    goto :goto_3d

    :cond_64
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_43

    :cond_65
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v7

    check-cast v2, Lf2g;

    iget-object v3, v2, Lf2g;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc2g;

    iput-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v1, Lqtf;->v:I

    invoke-virtual {v3, v1}, Lc2g;->d(Loy9;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v0, :cond_66

    move-object v9, v0

    goto/16 :goto_43

    :cond_66
    move-object v0, v2

    goto :goto_3c

    :goto_3d
    iget-object v3, v0, Lf2g;->i:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v2, Lsp40;

    if-eqz v1, :cond_67

    move-object v1, v9

    goto :goto_3e

    :cond_67
    move-object v1, v2

    :goto_3e
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6a

    const/4 v5, 0x0

    iput v5, v0, Lf2g;->j:I

    sget-object v5, Ld2g;->b:Ld2g;

    sget-object v6, Ld2g;->d:Ld2g;

    :cond_68
    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_69

    goto :goto_3f

    :cond_69
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_68

    :goto_3f
    iget-object v0, v0, Lf2g;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le5f0;

    invoke-interface {v0, v1}, Le5f0;->b(Ljava/util/List;)V

    goto/16 :goto_42

    :cond_6a
    sget-object v8, Ld2g;->b:Ld2g;

    sget-object v10, Ld2g;->c:Ld2g;

    :cond_6b
    invoke-virtual {v3, v8, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    goto :goto_40

    :cond_6c
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_6b

    :goto_40
    iget-object v1, v0, Lf2g;->k:Lz89;

    if-nez v1, :cond_6d

    goto :goto_42

    :cond_6d
    sget-object v3, Lw89;->a:Lw89;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_72

    sget-object v3, Lx89;->a:Lx89;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e

    goto :goto_42

    :cond_6e
    iget v3, v0, Lf2g;->j:I

    if-lt v3, v4, :cond_71

    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6f

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_41

    :cond_6f
    move-object v3, v9

    :goto_41
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot load VipConfigModel, max retry count reached, connection - "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message - "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lf2g;->g:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->f:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_70

    const-string v6, "Resources loading error - "

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_70
    invoke-static {}, Lkvd0;->S()Z

    move-result v3

    if-eqz v3, :cond_72

    instance-of v2, v2, Ljava/net/ProtocolException;

    if-nez v2, :cond_72

    iget-object v0, v0, Lf2g;->e:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    invoke-static {v1, v0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    goto :goto_42

    :cond_71
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lf2g;->a(Z)V

    :cond_72
    :goto_42
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v9

    :pswitch_1d
    check-cast v7, Lr1g;

    iget-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lqtf;->v:I

    if-eqz v3, :cond_75

    const/4 v8, 0x1

    if-eq v3, v8, :cond_74

    if-ne v3, v5, :cond_73

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_46

    :cond_73
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_47

    :cond_74
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_44

    :cond_75
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v7, Lr1g;->g:Lvu2;

    invoke-virtual {v3}, Lvu2;->a()V

    iget-object v3, v7, Lr1g;->f:Lfk8;

    iput-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v1, Lqtf;->v:I

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/c;->C(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_76

    goto :goto_45

    :cond_76
    :goto_44
    check-cast v3, Lauf;

    iput-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    iput v5, v1, Lqtf;->v:I

    invoke-virtual {v3, v1}, Lauf;->c(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_77

    :goto_45
    move-object v9, v2

    goto :goto_47

    :cond_77
    :goto_46
    invoke-interface {v0}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0, v9}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_47
    return-object v9

    :pswitch_1e
    check-cast v7, Ljava/lang/String;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lqtf;->v:I

    const/4 v8, 0x1

    if-eqz v2, :cond_7a

    if-eq v2, v8, :cond_79

    if-ne v2, v5, :cond_78

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_78
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4b

    :cond_79
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_48

    :cond_7a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v8, v1, Lqtf;->v:I

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7b

    goto :goto_49

    :cond_7b
    :goto_48
    iget-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v2, Llzf;

    iput v5, v1, Lqtf;->v:I

    sget-object v3, Llzf;->r:Ljava/util/List;

    invoke-virtual {v2, v7, v1}, Llzf;->j(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7c

    :goto_49
    move-object v9, v0

    goto :goto_4b

    :cond_7c
    :goto_4a
    sget-object v0, Llzf;->s:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7d

    const-string v3, "EndTypingTask: accountId="

    invoke-static {v3, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7d
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v9

    :pswitch_1f
    iget-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lqtf;->v:I

    if-eqz v3, :cond_7f

    const/4 v8, 0x1

    if-ne v3, v8, :cond_7e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_7e
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4e

    :cond_7f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v3, Llzf;->s:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_80

    const-string v6, "restartSendPresenceTask waiting 30000"

    invoke-static {v5, v4, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_80
    :goto_4c
    invoke-static {v0}, Li5n;->B(Lj7a;)Z

    move-result v3

    if-eqz v3, :cond_83

    iput-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v1, Lqtf;->v:I

    const-wide/16 v3, 0x7530

    invoke-static {v3, v4, v1}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_81

    move-object v9, v2

    goto :goto_4e

    :cond_81
    :goto_4d
    sget-object v3, Llzf;->s:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_82

    const-string v6, "restartSendPresenceTask send PRESENCE"

    invoke-static {v5, v4, v3, v6, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_82
    move-object v3, v7

    check-cast v3, Llzf;

    iget-object v3, v3, Llzf;->b:Lxyf;

    sget-object v4, Lk8d0;->a:Lk8d0;

    invoke-virtual {v3, v4}, Lxyf;->e(Lk8d0;)V

    goto :goto_4c

    :cond_83
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v9

    :pswitch_20
    iget-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Lh4p;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lqtf;->v:I

    const/4 v8, 0x1

    if-eqz v3, :cond_86

    if-eq v3, v8, :cond_85

    if-ne v3, v5, :cond_84

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_51

    :cond_84
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_52

    :cond_85
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_86
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v3, v0, Lh4p;->d:J

    iput v8, v1, Lqtf;->v:I

    invoke-static {v3, v4, v1}, Lncb;->j(JLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_87

    goto :goto_50

    :cond_87
    :goto_4f
    check-cast v7, Lbxf;

    iput v5, v1, Lqtf;->v:I

    sget-object v3, Lbxf;->g:Lwqs;

    invoke-virtual {v7, v0, v1}, Lbxf;->f(Lh4p;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_88

    :goto_50
    move-object v9, v2

    goto :goto_52

    :cond_88
    :goto_51
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v9

    :pswitch_21
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lqtf;->v:I

    if-eqz v2, :cond_8a

    const/4 v8, 0x1

    if-ne v2, v8, :cond_89

    iget-object v0, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v0, Lntf;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_53

    :cond_89
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_54

    :cond_8a
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v7

    check-cast v2, Lntf;

    if-eqz v2, :cond_8c

    iget-object v3, v2, Lntf;->b:Lp1q;

    iput-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v1, Lqtf;->v:I

    check-cast v3, Ls3q;

    invoke-virtual {v3, v1}, Ls3q;->i(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8b

    move-object v9, v0

    goto :goto_54

    :cond_8b
    move-object v0, v2

    :goto_53
    iget-object v0, v0, Lntf;->c:Lzpp;

    invoke-interface {v0, v9}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_8c
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v9

    :pswitch_22
    sget-object v0, Lm7a;->a:Lm7a;

    iget v2, v1, Lqtf;->v:I

    const/4 v8, 0x1

    if-eqz v2, :cond_8e

    if-ne v2, v8, :cond_8d

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_57

    :cond_8d
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_58

    :cond_8e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v1, Lqtf;->w:Ljava/lang/Object;

    check-cast v2, Lauf;

    check-cast v7, Ljava/util/LinkedHashMap;

    iput v8, v1, Lqtf;->v:I

    sget-object v3, Lauf;->o:Lwqs;

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_90

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_55
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-instance v6, Lwmu;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8, v5}, Lwmu;-><init>(Ljava/lang/String;FF)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_8f
    iget-object v2, v2, Lauf;->g:Llz60;

    invoke-virtual {v2, v3, v1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v1, v2, :cond_90

    goto :goto_56

    :cond_90
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    if-ne v1, v0, :cond_91

    move-object v9, v0

    goto :goto_58

    :cond_91
    :goto_57
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
    .end packed-switch
.end method
