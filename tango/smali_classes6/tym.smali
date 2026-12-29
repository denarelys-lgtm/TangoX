.class public final Ltym;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;
.implements Lkqs;


# instance fields
.field public final R0:Lmof;

.field public final S0:La3s;

.field public final T0:Lqof;

.field public final U0:Ljk40;

.field public final V0:Ljava/lang/String;

.field public final W0:Lg5b0;

.field public final X0:Lgjm;

.field public Y0:Ljava/lang/String;

.field public Z0:I

.field public a1:I

.field public b1:Ljava/lang/String;

.field public c1:Lrm80;

.field public final d1:Llbi;

.field public final e1:Llbi;


# direct methods
.method public constructor <init>(Lmof;La3s;Lqof;Ljk40;Lv6a;Lqe50;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ltym;->R0:Lmof;

    iput-object p2, p0, Ltym;->S0:La3s;

    iput-object p3, p0, Ltym;->T0:Lqof;

    iput-object p4, p0, Ltym;->U0:Ljk40;

    const-string p1, "GiftStickerConfigurationViewModel"

    iput-object p1, p0, Ltym;->V0:Ljava/lang/String;

    sget-object p1, Lg5b0;->a2:Lg5b0;

    iput-object p1, p0, Ltym;->W0:Lg5b0;

    const-string p1, "EDIT_STICKER_SCREEN_MODEL"

    invoke-static {p6, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgjm;

    iput-object p1, p0, Ltym;->X0:Lgjm;

    const-string p1, ""

    iput-object p1, p0, Ltym;->Y0:Ljava/lang/String;

    iput-object p1, p0, Ltym;->b1:Ljava/lang/String;

    sget-object p1, Lom80;->a:Lom80;

    iput-object p1, p0, Ltym;->c1:Lrm80;

    new-instance p1, Llbi;

    invoke-direct {p1}, Llbi;-><init>()V

    iput-object p1, p0, Ltym;->d1:Llbi;

    iput-object p1, p0, Ltym;->e1:Llbi;

    new-instance p1, Lx4l;

    const/16 p2, 0x16

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;Ljava/lang/String;Lsym;)V
    .locals 2

    iget-object p0, p0, Ltym;->S0:La3s;

    invoke-virtual {p0}, La3s;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lon90;

    iget-object p0, p0, Lon90;->a:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object p3, p3, Lsym;->a:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "anchor_type"

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lkotlin/Pair;

    const-string v1, "stream_id"

    invoke-direct {p3, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lkotlin/Pair;

    const-string v1, "gift_id"

    invoke-direct {p0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v1, "text"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3, p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "sticked_gift_done"

    invoke-static {p1, p0}, Lp9g;->v(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltym;->V0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Ltym;->W0:Lg5b0;

    return-object p0
.end method

.method public final onCreate(Lj5r;)V
    .locals 10

    invoke-interface {p0}, Lkqs;->getModule()Lg5b0;

    move-result-object p1

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    iget-object v3, p0, Ltym;->X0:Lgjm;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    invoke-interface {v2}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "onCreate: screenModel="

    invoke-static {v5, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p1, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, v3, Lfjm;

    iget-object v0, p0, Ltym;->S0:La3s;

    if-eqz p1, :cond_1

    new-instance p1, Loym;

    new-instance v1, Lpo80;

    const-string v2, ""

    invoke-direct {v1, v2, v4, v4}, Lpo80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0}, La3s;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon90;

    iget-object v0, v0, Lon90;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Loym;-><init>(Lpo80;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    instance-of p1, v3, Ldjm;

    if-eqz p1, :cond_2

    check-cast v3, Ldjm;

    iget-object p1, v3, Ldjm;->a:Ljn80;

    iget-object v0, p1, Ljn80;->e:Lpo80;

    iget-object v0, v0, Lpo80;->a:Ljava/lang/String;

    iput-object v0, p0, Ltym;->Y0:Ljava/lang/String;

    iget-object v0, p1, Ljn80;->c:Ljava/lang/String;

    iput-object v0, p0, Ltym;->b1:Ljava/lang/String;

    new-instance v0, Lnym;

    invoke-direct {v0, p1}, Lnym;-><init>(Ljn80;)V

    move-object p1, v0

    goto/16 :goto_3

    :cond_2
    instance-of p1, v3, Lejm;

    iget-object v1, p0, Ltym;->T0:Lqof;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    check-cast v3, Lejm;

    iget-object p1, v3, Lejm;->a:Ljn80;

    iget-object v0, p1, Ljn80;->e:Lpo80;

    iget-object v6, v0, Lpo80;->a:Ljava/lang/String;

    iput-object v6, p0, Ltym;->Y0:Ljava/lang/String;

    iget-object v7, p1, Ljn80;->c:Ljava/lang/String;

    iput-object v7, p0, Ltym;->b1:Ljava/lang/String;

    new-instance v9, Lpym;

    new-instance v3, Lykb0;

    iget-object v0, v0, Lpo80;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v4, v0

    goto :goto_0

    :cond_3
    move v4, v2

    :goto_0
    iget-object p1, p1, Ljn80;->e:Lpo80;

    iget-object p1, p1, Lpo80;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    move v5, v2

    invoke-virtual {v1}, Lqof;->o()Z

    move-result v8

    invoke-direct/range {v3 .. v8}, Lykb0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v9, v3}, Lpym;-><init>(Lykb0;)V

    :goto_1
    move-object p1, v9

    goto/16 :goto_3

    :cond_5
    instance-of p1, v3, Lajm;

    if-eqz p1, :cond_6

    check-cast v3, Lajm;

    iget-object p1, v3, Lajm;->a:Ljn80;

    iget-object v1, p1, Ljn80;->e:Lpo80;

    iget-object v2, v1, Lpo80;->a:Ljava/lang/String;

    iput-object v2, p0, Ltym;->Y0:Ljava/lang/String;

    iget-object p1, p1, Ljn80;->c:Ljava/lang/String;

    iput-object p1, p0, Ltym;->b1:Ljava/lang/String;

    sget-object p1, Lqm80;->a:Lqm80;

    iput-object p1, p0, Ltym;->c1:Lrm80;

    new-instance p1, Loym;

    invoke-virtual {v0}, La3s;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon90;

    iget-object v0, v0, Lon90;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Loym;-><init>(Lpo80;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    instance-of p1, v3, Lzim;

    if-eqz p1, :cond_7

    check-cast v3, Lzim;

    iget-object p1, v3, Lzim;->a:Ljn80;

    iget-object v1, p1, Ljn80;->e:Lpo80;

    iget-object v2, v1, Lpo80;->a:Ljava/lang/String;

    iput-object v2, p0, Ltym;->Y0:Ljava/lang/String;

    iget-object p1, p1, Ljn80;->c:Ljava/lang/String;

    iput-object p1, p0, Ltym;->b1:Ljava/lang/String;

    sget-object p1, Lpm80;->a:Lpm80;

    iput-object p1, p0, Ltym;->c1:Lrm80;

    new-instance p1, Loym;

    invoke-virtual {v0}, La3s;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon90;

    iget-object v0, v0, Lon90;->b:Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Loym;-><init>(Lpo80;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    instance-of p1, v3, Lcjm;

    if-eqz p1, :cond_a

    check-cast v3, Lcjm;

    iget-object p1, v3, Lcjm;->a:Ljn80;

    iget-object v0, p1, Ljn80;->e:Lpo80;

    iget-object v6, v0, Lpo80;->a:Ljava/lang/String;

    iput-object v6, p0, Ltym;->Y0:Ljava/lang/String;

    iget-object v7, p1, Ljn80;->c:Ljava/lang/String;

    iput-object v7, p0, Ltym;->b1:Ljava/lang/String;

    new-instance v9, Lpym;

    new-instance v3, Lykb0;

    iget-object v0, v0, Lpo80;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v4, v0

    goto :goto_2

    :cond_8
    move v4, v2

    :goto_2
    iget-object p1, p1, Ljn80;->e:Lpo80;

    iget-object p1, p1, Lpo80;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_9
    move v5, v2

    invoke-virtual {v1}, Lqof;->o()Z

    move-result v8

    invoke-direct/range {v3 .. v8}, Lykb0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v9, v3}, Lpym;-><init>(Lykb0;)V

    goto/16 :goto_1

    :cond_a
    instance-of p1, v3, Lbjm;

    if-eqz p1, :cond_b

    check-cast v3, Lbjm;

    invoke-virtual {v3}, Lbjm;->a()Ljn80;

    move-result-object p1

    iget-object p1, p1, Ljn80;->e:Lpo80;

    iget-object p1, p1, Lpo80;->a:Ljava/lang/String;

    iput-object p1, p0, Ltym;->Y0:Ljava/lang/String;

    invoke-virtual {v3}, Lbjm;->a()Ljn80;

    move-result-object p1

    iget-object p1, p1, Ljn80;->c:Ljava/lang/String;

    iput-object p1, p0, Ltym;->b1:Ljava/lang/String;

    new-instance p1, Lnym;

    invoke-virtual {v3}, Lbjm;->a()Ljn80;

    move-result-object v0

    invoke-direct {p1, v0}, Lnym;-><init>(Ljn80;)V

    :goto_3
    iget-object p0, p0, Ltym;->d1:Llbi;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {}, Ln5h;->c()V

    return-void
.end method
