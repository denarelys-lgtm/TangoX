.class public final Lhdm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj7a;Luho;Lvcp;)V
    .locals 0

    const/16 p1, 0x14

    iput p1, p0, Lhdm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhdm;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lhdm;->a:I

    iput-object p1, p0, Lhdm;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ld7p;

    iget-object p0, p0, Lhdm;->b:Ljava/lang/Object;

    check-cast p0, Lc7p;

    iget-object p1, p0, Lc7p;->b:Lkpq;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln750;

    new-instance p2, Lo9n;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lo9n;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lhez;->s(Ln750;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lhdm;->b:Ljava/lang/Object;

    check-cast p0, Lo9p;

    iget-object p2, p0, Lo9p;->Z0:Ldqx;

    iget-object p0, p0, Lo9p;->X0:Loi90;

    sget-object v0, Loi90;->c:Loi90;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p0}, Ldqx;->y(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Lobp;

    iget-object p0, p0, Lhdm;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/invoices/presentation/InvoiceActivity;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    iget-object v1, p0, Lme/tango/invoices/presentation/InvoiceActivity;->p:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "handling event: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v3, p2, Llbp;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    goto :goto_0

    :cond_1
    instance-of v3, p2, Lnbp;

    if-eqz v3, :cond_2

    check-cast p2, Lnbp;

    iget-object p1, p2, Lnbp;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Le9b0;->u(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    instance-of v3, p2, Lmbp;

    if-eqz v3, :cond_5

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "trying to create new file"

    invoke-static {v2, v0, v1, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    check-cast p2, Lmbp;

    invoke-virtual {p0, p2, p1}, Lme/tango/invoices/presentation/InvoiceActivity;->g0(Lmbp;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v4
.end method

.method private final i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lmfp;

    iget-object p0, p0, Lhdm;->b:Ljava/lang/Object;

    check-cast p0, Lgmj;

    iget-object p0, p0, Lgmj;->c:Lkpq;

    instance-of p1, p2, Lkfp;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    check-cast p2, Lkfp;

    iget-object p1, p2, Lkfp;->a:Lcfp;

    iget-object p1, p1, Lcfp;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Lwd4;->o9(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Llfp;->a:Llfp;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwd4;

    const-string p1, "unknown"

    invoke-interface {p0, p1}, Lwd4;->o9(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object p0, Ljfp;->a:Ljfp;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Lb7q;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Ls3q;

    iget-object v1, v0, Ls3q;->k:Lmo2;

    iget-object v2, v0, Ls3q;->v:Lpk4;

    instance-of v3, p2, Lb3q;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lb3q;

    iget v4, v3, Lb3q;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lb3q;->x:I

    goto :goto_0

    :cond_0
    new-instance v3, Lb3q;

    invoke-direct {v3, p0, p2}, Lb3q;-><init>(Lhdm;Lmy9;)V

    :goto_0
    iget-object p0, v3, Lb3q;->v:Ljava/lang/Object;

    sget-object p2, Lm7a;->a:Lm7a;

    iget v4, v3, Lb3q;->x:I

    const-string v5, "audioLevel"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v3, Lb3q;->u:Lb7q;

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v0, Ls3q;->f:Lcwf0;

    invoke-interface {p0}, Lcwf0;->h()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lb7q;->a:Lorg/webrtc/RTCStatsReport;

    invoke-virtual {p0}, Lorg/webrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/webrtc/RTCStats;

    invoke-virtual {v8}, Lorg/webrtc/RTCStats;->getType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "media-source"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/webrtc/RTCStats;

    invoke-virtual {p0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v4, p0, Ljava/lang/Double;

    if-eqz v4, :cond_4

    check-cast p0, Ljava/lang/Double;

    goto :goto_1

    :cond_4
    move-object p0, v7

    :goto_1
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float p0, v8

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_2

    :cond_5
    move-object p0, v7

    :goto_2
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {v1, p0}, Lmo2;->b(F)V

    :cond_6
    new-instance p0, Lc3q;

    const/4 v4, 0x0

    invoke-direct {p0, v0, v7, v4}, Lc3q;-><init>(Ls3q;Lmy9;I)V

    iput-object p1, v3, Lb3q;->u:Lb7q;

    iput v6, v3, Lb3q;->x:I

    invoke-static {v0, p0, v3}, Lj5n;->K(Lk7a;Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    return-object p2

    :cond_7
    :goto_3
    check-cast p0, Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lb7q;->a:Lorg/webrtc/RTCStatsReport;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lorg/webrtc/RTCStatsReport;->getStatsMap()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/RTCStats;

    invoke-virtual {v2}, Lorg/webrtc/RTCStats;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "inbound-rtp"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/webrtc/RTCStats;

    invoke-virtual {v2}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Double;

    if-eqz v3, :cond_9

    check-cast v2, Ljava/lang/Double;

    goto :goto_5

    :cond_9
    move-object v2, v7

    :goto_5
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/webrtc/RTCStats;

    const-string v6, "mid"

    invoke-virtual {v4}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_a

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v4, v7

    :goto_6
    if-nez v4, :cond_c

    :cond_b
    :goto_7
    move-object v3, v7

    goto :goto_9

    :cond_c
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RTCStats;

    const-string v6, "kind"

    invoke-virtual {v0}, Lorg/webrtc/RTCStats;->getMembers()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Ljava/lang/String;

    if-eqz v6, :cond_d

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-object v0, v7

    :goto_8
    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    const-string v6, "audio"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    if-eqz v3, :cond_8

    iget-object v0, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    iget-object v2, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-interface {p2, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_10
    invoke-interface {v1, p2}, Lmo2;->a(Ljava/util/LinkedHashMap;)V

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public c(Lnz30;Lmy9;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lfon;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfon;

    iget v4, v3, Lfon;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfon;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfon;

    invoke-direct {v3, v0, v2}, Lfon;-><init>(Lhdm;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lfon;->u:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lfon;->w:I

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v2, Llon;

    iget-boolean v2, v2, Llon;->W0:Z

    if-nez v2, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    instance-of v2, v1, Lmz30;

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Lmz30;

    iget-object v2, v2, Lmz30;->a:Lwz30;

    sget-object v12, Lwz30;->a:Lwz30;

    if-ne v2, v12, :cond_a

    iget-object v1, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v1, Llon;

    iget-object v2, v1, Llon;->T0:Lg5b0;

    iget-object v1, v1, Llon;->U0:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v2, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_8

    const-string v8, "collect: registered as guest"

    invoke-static {v7, v2, v1, v8, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v1, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v1, Llon;

    iput-boolean v5, v1, Llon;->W0:Z

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Llon;

    iget-object v0, v0, Llon;->V0:Lef80;

    new-instance v1, Lgon;

    invoke-direct {v1, v11}, Lgon;-><init>(Z)V

    iput v11, v3, Lfon;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_9

    goto/16 :goto_5

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    instance-of v2, v1, Ljz30;

    if-eqz v2, :cond_15

    check-cast v1, Ljz30;

    iget-object v2, v1, Ljz30;->a:Lwz30;

    sget-object v12, Lwz30;->a:Lwz30;

    if-ne v2, v12, :cond_15

    iget-object v2, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v2, Llon;

    iput-boolean v5, v2, Llon;->W0:Z

    iget-object v2, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v2, Llon;

    iget-object v12, v2, Llon;->T0:Lg5b0;

    iget-object v13, v2, Llon;->U0:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->d:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_b

    iget-object v15, v1, Ljz30;->b:Lme/tango/registration/model/RegistrationFailure;

    iget-boolean v2, v2, Llon;->X0:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "collect: failed to register as guest type="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", isNoInternetDisplayed="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v12, v13, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v2, v1, Ljz30;->b:Lme/tango/registration/model/RegistrationFailure;

    instance-of v7, v2, Lme/tango/registration/model/RegistrationFailure$NetworkFailure;

    if-eqz v7, :cond_e

    iget-object v1, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v1, Llon;

    iget-boolean v1, v1, Llon;->X0:Z

    if-eqz v1, :cond_c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v1, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v1, Llon;

    iput-boolean v11, v1, Llon;->X0:Z

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Llon;

    iget-object v0, v0, Llon;->V0:Lef80;

    sget-object v1, Ljon;->a:Ljon;

    iput v10, v3, Lfon;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_d

    goto :goto_5

    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    instance-of v7, v2, Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;

    iget-object v8, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v8, Llon;

    if-eqz v7, :cond_10

    iput-boolean v5, v8, Llon;->X0:Z

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Llon;

    iget-object v0, v0, Llon;->V0:Lef80;

    sget-object v1, Ljon;->b:Ljon;

    iput v9, v3, Lfon;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_f

    goto :goto_5

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    instance-of v2, v2, Lme/tango/registration/model/RegistrationFailure$DeviceBlocked;

    if-eqz v2, :cond_12

    iput-boolean v5, v8, Llon;->X0:Z

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Llon;

    iget-object v0, v0, Llon;->V0:Lef80;

    sget-object v1, Ljon;->c:Ljon;

    const/4 v2, 0x4

    iput v2, v3, Lfon;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_11

    goto :goto_5

    :cond_11
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    iget-boolean v2, v8, Llon;->X0:Z

    if-eqz v2, :cond_13

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Llon;

    iget-object v0, v0, Llon;->V0:Lef80;

    new-instance v2, Lion;

    iget-object v1, v1, Ljz30;->b:Lme/tango/registration/model/RegistrationFailure;

    invoke-direct {v2, v1}, Lion;-><init>(Lme/tango/registration/model/RegistrationFailure;)V

    const/4 v1, 0x5

    iput v1, v3, Lfon;->w:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_14

    :goto_5
    return-object v4

    :cond_14
    :goto_6
    sget-object v0, Lsww;->a:Lwqs;

    sget-object v0, Lwn50;->h:Lwn50;

    invoke-static {v0, v6}, Ln4c;->g(Lln50;Lno50;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lhdm;->a:I

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    check-cast v1, Lb7q;

    invoke-virtual {v0, v1, v2}, Lhdm;->a(Lb7q;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-direct {v0, v2, v1}, Lhdm;->i(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v2, v1}, Lhdm;->h(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0, v2, v1}, Lhdm;->g(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0, v2, v1}, Lhdm;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, Lz6p;

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;

    instance-of v2, v1, Lx6p;

    if-eqz v2, :cond_2

    check-cast v1, Lx6p;

    sget-object v2, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->q:Lwqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->q:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "openShareSheet"

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v0, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->m:Lrlf;

    if-eqz v2, :cond_1

    move-object v9, v2

    goto :goto_0

    :cond_1
    move-object v9, v8

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v10

    iget-object v0, v1, Lx6p;->a:Lp7p;

    iget-object v11, v0, Lp7p;->a:Landroid/net/Uri;

    iget-object v12, v0, Lp7p;->d:Ljava/lang/String;

    iget-object v13, v0, Lp7p;->c:Ljava/lang/String;

    sget-object v14, Liy60;->j:Liy60;

    sget-object v1, Lx070;->b:Lx070;

    iget v15, v0, Lp7p;->b:I

    invoke-virtual/range {v9 .. v15}, Lrlf;->c(Landroidx/fragment/app/y;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Liy60;I)V

    goto :goto_1

    :cond_2
    instance-of v2, v1, Lv6p;

    if-eqz v2, :cond_4

    check-cast v1, Lv6p;

    iget-object v1, v1, Lv6p;->a:Ljava/lang/String;

    sget-object v2, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->q:Lwqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->q:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "copyLink"

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {v0, v1}, Lh8d0;->F(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f1405ef

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_4
    sget-object v2, Lw6p;->a:Lw6p;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v1, v0, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->n:Lfh10;

    if-eqz v1, :cond_5

    move-object v8, v1

    :cond_5
    invoke-static {v8, v0}, Leh10;->a(Leh10;Landroid/content/Context;)V

    goto :goto_1

    :cond_6
    sget-object v2, Ly6p;->a:Ly6p;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lme/tango/inviteandearn/impl/presentation/InviteAndEarnActivity;->q:Lwqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f141b6e

    invoke-static {v0, v1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_1
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v8

    :pswitch_5
    check-cast v1, Lws;

    sget-object v2, Li4p;->d:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v1, Lws;->f:Ljava/lang/Object;

    const-string v9, "received event "

    invoke-static {v5, v9}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Li4p;

    iget-object v0, v0, Li4p;->a:Lg4p;

    iget-object v2, v1, Lws;->f:Ljava/lang/Object;

    check-cast v2, Lcom/tango/giftbox/lineup/proto/api/v2/GiftBalanceEvent;

    invoke-virtual {v2}, Lcom/tango/giftbox/lineup/proto/api/v2/GiftBalanceEvent;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lws;->f:Ljava/lang/Object;

    check-cast v1, Lcom/tango/giftbox/lineup/proto/api/v2/GiftBalanceEvent;

    invoke-virtual {v1}, Lcom/tango/giftbox/lineup/proto/api/v2/GiftBalanceEvent;->b()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lg4p;->j:Lwqs;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, "received acme for "

    const-string v10, " with balance: "

    invoke-static {v1, v9, v2, v10}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v5, v3, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v3, v0, Lg4p;->g:Lef80;

    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v4, Ltpm;

    invoke-direct {v4, v2}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_b

    iget-object v3, v0, Lg4p;->a:Lflc0;

    invoke-interface {v3}, Lflc0;->e()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_a
    move v6, v7

    :cond_b
    :goto_3
    if-eqz v1, :cond_c

    if-eqz v6, :cond_d

    :cond_c
    invoke-virtual {v0}, Lg4p;->j()V

    :cond_d
    invoke-virtual {v0}, Lg4p;->l()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Ll3p;

    iput v1, v0, Ll3p;->d:I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Lqzo;

    iget-object v3, v0, Lqzo;->b:Lzxx;

    iget-object v0, v0, Lqzo;->a:Luyo;

    invoke-virtual {v3}, Lzxx;->d()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "was_intercom_vip_chat_created"

    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v4, Lqzo;->d:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "isVipIntercomEnabled: "

    const-string v9, " isVipIntercomCreated:"

    invoke-static {v7, v9, v1, v3}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v5, v4, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    if-eqz v1, :cond_10

    invoke-virtual {v0, v2}, Luyo;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_f

    goto :goto_4

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_10
    if-eqz v3, :cond_12

    invoke-virtual {v0, v2}, Luyo;->c(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_11

    goto :goto_4

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v0

    :pswitch_8
    check-cast v1, Ldio;

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Luho;

    iget-object v2, v0, Luho;->a:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    instance-of v3, v1, Lbio;

    if-eqz v3, :cond_17

    sget-object v2, Luho;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "init.inAppUpdateState: start update"

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :try_start_0
    sget-object v2, Lwp40;->b:Lqp40;

    iget-object v2, v0, Luho;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmrg0;

    check-cast v1, Lbio;

    iget-object v1, v1, Lbio;->a:Lu02;

    iget-object v0, v0, Luho;->c:Lu20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_1a

    iget-object v2, v1, Lu02;->c:Landroid/app/PendingIntent;

    if-eqz v2, :cond_14

    move-object v3, v2

    goto :goto_5

    :cond_14
    move-object v3, v8

    :goto_5
    if-eqz v3, :cond_1a

    iget-boolean v3, v1, Lu02;->d:Z

    if-eqz v3, :cond_15

    goto/16 :goto_7

    :cond_15
    iput-boolean v6, v1, Lu02;->d:Z

    if-eqz v2, :cond_16

    goto :goto_6

    :cond_16
    move-object v2, v8

    :goto_6
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    new-instance v2, Lqxo;

    invoke-direct {v2, v1, v8, v7, v7}, Lqxo;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    invoke-virtual {v0, v2, v8}, Lu20;->a(Ljava/lang/Object;Lnlv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    sget-object v0, Lwp40;->b:Lqp40;

    goto :goto_7

    :cond_17
    instance-of v0, v1, Lcio;

    if-eqz v0, :cond_1a

    sget-object v0, Luho;->g:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_18

    move-object v5, v1

    check-cast v5, Lcio;

    iget-boolean v5, v5, Lcio;->a:Z

    const-string v9, "init.inAppUpdateState: user declined update, showExplanation="

    invoke-static {v9, v5}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v0, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    check-cast v1, Lcio;

    iget-boolean v0, v1, Lcio;->a:Z

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "explanation_fragment_tag"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lme/tango/inapp_update/explanation/InAppUpdateExplanationFragment;

    invoke-direct {v3}, Lme/tango/inapp_update/explanation/InAppUpdateExplanationFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "ignore_top_insets"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v2, 0x7f0b0b96

    invoke-virtual {v0, v2, v3, v1}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    goto :goto_7

    :cond_19
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Runtime;->exit(I)V

    :cond_1a
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v1, Lvd60;

    instance-of v2, v1, Ltd60;

    if-eqz v2, :cond_1c

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;

    iget-object v0, v0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->T0:Lkpq;

    if-eqz v0, :cond_1b

    move-object v8, v0

    :cond_1b
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvlm;

    check-cast v1, Ltd60;

    iget-object v1, v1, Ltd60;->a:Lgi60;

    invoke-interface {v0, v1}, Lvlm;->g(Lgi60;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v1, Lh4r;

    sget-object v2, Lh4r;->c:Lh4r;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gtz v1, :cond_1e

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Lnsn;

    iget-object v1, v0, Lnsn;->o:Lbsn;

    invoke-virtual {v1}, Lbsn;->a()Lsdn;

    move-result-object v2

    if-eqz v2, :cond_1d

    sget-object v3, Lxt8;->g:Lx7h;

    invoke-static {v0, v3}, Laz4;->o(Lqt8;Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdn;

    invoke-interface {v0, v2}, Lrdn;->c(Lsdn;)V

    :cond_1d
    iget-object v0, v1, Lbsn;->f:Ll1z;

    invoke-virtual {v0, v8}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v1, Lnz30;

    invoke-virtual {v0, v1, v2}, Lhdm;->c(Lnz30;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v1, Lnz30;

    instance-of v1, v1, Lmz30;

    if-eqz v1, :cond_1f

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v1, Lkon;

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;

    sget-object v3, Ljon;->a:Ljon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v4, 0x7f0b04a9

    if-eqz v3, :cond_22

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "NoInternetRegistrationFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_20

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_b

    :cond_20
    iget-object v1, v0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->p0:Lg5b0;

    iget-object v3, v0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->q0:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_21

    const-string v7, "showNoInternetFragment"

    invoke-static {v5, v1, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    new-instance v1, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;

    invoke-direct {v1}, Lme/tango/registration/presentation/nointernet/NoInternetRegistrationFragment;-><init>()V

    invoke-virtual {v0, v4, v1, v2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    goto/16 :goto_9

    :cond_22
    sget-object v3, Ljon;->b:Ljon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v1, v0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->S0:Lkpq;

    if-eqz v1, :cond_23

    move-object v8, v1

    :cond_23
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhro;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v6}, Lhro;->b(ILandroidx/fragment/app/y;Z)V

    goto/16 :goto_9

    :cond_24
    sget-object v3, Ljon;->c:Ljon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v1, v0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->S0:Lkpq;

    if-eqz v1, :cond_25

    move-object v8, v1

    :cond_25
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhro;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v7}, Lhro;->b(ILandroidx/fragment/app/y;Z)V

    goto :goto_9

    :cond_26
    instance-of v3, v1, Lgon;

    if-eqz v3, :cond_28

    iget-object v0, v0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->P0:Lme/tango/registration/presentation/RegistrationActivity;

    if-eqz v0, :cond_27

    move-object v8, v0

    :cond_27
    check-cast v1, Lgon;

    iget-boolean v0, v1, Lgon;->a:Z

    sget-object v1, Lwz30;->a:Lwz30;

    invoke-virtual {v8, v1, v0}, Lme/tango/registration/presentation/RegistrationActivity;->q(Lwz30;Z)V

    goto :goto_9

    :cond_28
    instance-of v3, v1, Lion;

    if-eqz v3, :cond_2b

    check-cast v1, Lion;

    iget-object v1, v1, Lion;->a:Lme/tango/registration/model/RegistrationFailure;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v6

    if-ne v2, v6, :cond_29

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_29
    instance-of v1, v1, Lme/tango/registration/model/RegistrationFailure$RateLimitedFailure;

    if-eqz v1, :cond_2a

    const v1, 0x7f141888

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_2a
    const v1, 0x7f14186e

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_8
    new-instance v2, Ls51;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Ls51;-><init>(Landroid/content/Context;)V

    const v3, 0x7f141873

    invoke-virtual {v2, v3}, Ls51;->setTitle(I)Ls51;

    invoke-virtual {v2, v1}, Ls51;->setMessage(Ljava/lang/CharSequence;)Ls51;

    invoke-virtual {v2, v7}, Ls51;->setCancelable(Z)Ls51;

    new-instance v1, Lsmn;

    invoke-direct {v1, v0, v7}, Lsmn;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f140001

    invoke-virtual {v2, v0, v1}, Ls51;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Ls51;

    invoke-virtual {v2}, Ls51;->show()Lt51;

    :goto_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_2b
    instance-of v1, v1, Lhon;

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->R0:Lpld;

    if-eqz v1, :cond_2c

    goto :goto_a

    :cond_2c
    move-object v1, v8

    :goto_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f141868

    invoke-virtual {v0, v5, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v8, v2}, Lpld;->a(Landroid/content/Context;Ljava/lang/String;Lc95;Lmy9;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v8, v0, :cond_2d

    goto :goto_b

    :cond_2d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_2e
    invoke-static {}, Ln5h;->c()V

    :goto_b
    return-object v8

    :pswitch_e
    check-cast v1, Lnz30;

    instance-of v1, v1, Lmz30;

    if-eqz v1, :cond_2f

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/registration/presentation/guest/v2/GuestRegistrationBottomSheetFragmentV2;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_2f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Luln;

    sget-object v2, Luln;->w1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_30

    const-string v5, "obtainItemsList: games="

    invoke-static {v5, v1}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    iget-object v2, v0, Luln;->t1:Lb6w;

    invoke-virtual {v2, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v2, v0, Luln;->p1:Lhln;

    iget-object v2, v2, Lhln;->d:Ljava/lang/String;

    if-eqz v2, :cond_35

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgln;

    instance-of v5, v4, Ldln;

    if-eqz v5, :cond_32

    check-cast v4, Ldln;

    goto :goto_c

    :cond_32
    move-object v4, v8

    :goto_c
    if-eqz v4, :cond_33

    iget-object v4, v4, Ldln;->e:Landroid/os/Bundle;

    if-eqz v4, :cond_33

    const-string v5, "gameId"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_33
    move-object v4, v8

    :goto_d
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    move-object v8, v3

    :cond_34
    check-cast v8, Lgln;

    if-eqz v8, :cond_35

    invoke-virtual {v0, v8}, Luln;->N2(Lgln;)V

    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v2, Lmpu;->a:Lmpu;

    check-cast v1, Lmqw;

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    sget-object v3, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->S0:Lwqs;

    iget-object v9, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {v9, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_36

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "group settings navigates: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v9, v3, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    instance-of v3, v1, Lhnw;

    if-eqz v3, :cond_39

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_4e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_37
    iget-object v0, v0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->P0:Ldud;

    if-eqz v0, :cond_38

    move-object v9, v0

    goto :goto_e

    :cond_38
    move-object v9, v8

    :goto_e
    check-cast v1, Lhnw;

    iget-object v11, v1, Lhnw;->a:Ljava/lang/String;

    iget-boolean v14, v1, Lhnw;->b:Z

    const/4 v15, 0x0

    const/16 v16, 0xec

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Ldud;->b(Ldud;Landroid/content/Context;Ljava/lang/String;Landroid/os/Parcelable;ZZZI)V

    goto/16 :goto_12

    :cond_39
    instance-of v3, v1, Lpmw;

    if-eqz v3, :cond_3a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lw1y;->d()V

    goto/16 :goto_12

    :cond_3a
    instance-of v3, v1, Leow;

    const-string v9, "GroupMembersPickerBottomSheet"

    const v15, 0x7f0b047e

    const-string v10, "UPDATE_MEMBERS"

    if-eqz v3, :cond_3e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v11

    if-eqz v11, :cond_4e

    new-instance v3, Lrjn;

    invoke-direct {v3, v0, v7}, Lrjn;-><init>(Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;I)V

    invoke-virtual {v11, v10, v0, v3}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    iget-object v3, v0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->R0:Lkpq;

    if-eqz v3, :cond_3b

    goto :goto_f

    :cond_3b
    move-object v3, v8

    :goto_f
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkjn;

    invoke-virtual {v3}, Lkjn;->a()Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v0, v0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->Q0:La4c;

    if-eqz v0, :cond_3c

    move-object v8, v0

    :cond_3c
    check-cast v1, Leow;

    iget-object v0, v1, Leow;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lme/tango/offline_chats/presentation/compose/view/group/bottomsheet/GroupMembersPickerBottomSheet;->U0:I

    new-instance v1, Lynu;

    const v3, 0x7f14048d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x18

    const v4, 0x7f140489

    invoke-direct/range {v1 .. v6}, Lynu;-><init>(Lnpu;Ljava/lang/Integer;ILw960;I)V

    invoke-static {v0, v1}, Llcb;->x(Ljava/lang/String;Lynu;)Lme/tango/offline_chats/presentation/compose/view/group/bottomsheet/GroupMembersPickerBottomSheet;

    move-result-object v0

    invoke-virtual {v0, v11, v9}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_3d
    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v11}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    sget-object v3, Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;->S0:Lwqs;

    new-instance v7, Lsnu;

    const/4 v13, 0x0

    const/16 v14, 0xf4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v11, 0x7f1400c7

    const/4 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v14}, Lsnu;-><init>(Lnpu;ZLjava/lang/Integer;IZLw960;I)V

    check-cast v1, Leow;

    iget-object v1, v1, Leow;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Lmgb;->G(Lsnu;Ljava/lang/String;)Lme/tango/offline_chats/presentation/compose/view/members/picker/MembersPickerFragment;

    move-result-object v1

    const-string v2, "NewGroupPossibleMembersFragment"

    invoke-virtual {v0, v15, v1, v2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    goto/16 :goto_12

    :cond_3e
    instance-of v2, v1, Lanw;

    if-eqz v2, :cond_41

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    if-eqz v2, :cond_4e

    new-instance v3, Lrjn;

    invoke-direct {v3, v0, v6}, Lrjn;-><init>(Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;I)V

    invoke-virtual {v2, v10, v0, v3}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    iget-object v3, v0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->Q0:La4c;

    if-eqz v3, :cond_3f

    goto :goto_10

    :cond_3f
    move-object v3, v8

    :goto_10
    check-cast v1, Lanw;

    iget-object v1, v1, Lanw;->a:Ljava/lang/String;

    new-instance v10, Lynu;

    new-instance v11, Llpu;

    sget-object v4, Lrhn;->b:Lrhn;

    invoke-direct {v11, v4}, Llpu;-><init>(Lrhn;)V

    const v4, 0x7f140425

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v14, Lw960;

    iget-object v0, v0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->R0:Lkpq;

    if-eqz v0, :cond_40

    move-object v8, v0

    :cond_40
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkjn;

    iget-object v0, v0, Lkjn;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "chats.group.admin.max.count"

    invoke-interface {v0, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    const v4, 0x7f14042f

    invoke-direct {v14, v0, v4}, Lw960;-><init>(II)V

    const/16 v15, 0x8

    const v13, 0x7f140424

    invoke-direct/range {v10 .. v15}, Lynu;-><init>(Lnpu;Ljava/lang/Integer;ILw960;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/offline_chats/presentation/compose/view/group/bottomsheet/GroupMembersPickerBottomSheet;->U0:I

    invoke-static {v1, v10}, Llcb;->x(Ljava/lang/String;Lynu;)Lme/tango/offline_chats/presentation/compose/view/group/bottomsheet/GroupMembersPickerBottomSheet;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_41
    instance-of v2, v1, Lbnw;

    if-eqz v2, :cond_43

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    if-eqz v2, :cond_4e

    new-instance v3, Lrjn;

    invoke-direct {v3, v0, v4}, Lrjn;-><init>(Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;I)V

    invoke-virtual {v2, v10, v0, v3}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    iget-object v0, v0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->Q0:La4c;

    if-eqz v0, :cond_42

    move-object v8, v0

    :cond_42
    check-cast v1, Lbnw;

    iget-object v0, v1, Lbnw;->a:Ljava/lang/String;

    new-instance v10, Lynu;

    new-instance v11, Llpu;

    sget-object v1, Lrhn;->c:Lrhn;

    invoke-direct {v11, v1}, Llpu;-><init>(Lrhn;)V

    const v1, 0x7f140427

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v15, 0x10

    const v13, 0x7f140424

    invoke-direct/range {v10 .. v15}, Lynu;-><init>(Lnpu;Ljava/lang/Integer;ILw960;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lme/tango/offline_chats/presentation/compose/view/group/bottomsheet/GroupMembersPickerBottomSheet;->U0:I

    invoke-static {v0, v10}, Llcb;->x(Ljava/lang/String;Lynu;)Lme/tango/offline_chats/presentation/compose/view/group/bottomsheet/GroupMembersPickerBottomSheet;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_43
    instance-of v2, v1, Lxow;

    const v3, 0x7f14042d

    const-string v4, "GroupMembersFragment"

    if-eqz v2, :cond_44

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    if-eqz v0, :cond_4e

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    sget-object v0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    check-cast v1, Lxow;

    iget-object v0, v1, Lxow;->a:Ljava/lang/String;

    iget-object v1, v1, Lxow;->b:Lqjn;

    sget-object v5, Lrhn;->a:Lrhn;

    new-instance v7, Lahn;

    invoke-direct {v7, v0, v5, v3, v1}, Lahn;-><init>(Ljava/lang/String;Lrhn;ILqjn;)V

    invoke-static {v7}, Lx8b;->F(Lahn;)Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    move-result-object v0

    invoke-virtual {v2, v15, v0, v4}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    goto/16 :goto_12

    :cond_44
    instance-of v2, v1, Lunw;

    if-eqz v2, :cond_45

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    if-eqz v2, :cond_4e

    new-instance v7, Lrjn;

    invoke-direct {v7, v0, v5}, Lrjn;-><init>(Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;I)V

    const-string v5, "UPDATED_MEMBERS_IDS"

    invoke-virtual {v2, v5, v0, v7}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    sget-object v2, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    check-cast v1, Lunw;

    iget-object v2, v1, Lunw;->a:Ljava/lang/String;

    iget-object v1, v1, Lunw;->b:Lqjn;

    sget-object v5, Lrhn;->a:Lrhn;

    new-instance v7, Lahn;

    invoke-direct {v7, v2, v5, v3, v1}, Lahn;-><init>(Ljava/lang/String;Lrhn;ILqjn;)V

    invoke-static {v7}, Lx8b;->F(Lahn;)Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    move-result-object v1

    invoke-virtual {v0, v15, v1, v4}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    goto/16 :goto_12

    :cond_45
    instance-of v2, v1, Lnmw;

    if-eqz v2, :cond_46

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4e

    const v1, 0x7f141b6d

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_12

    :cond_46
    instance-of v2, v1, Liow;

    if-eqz v2, :cond_48

    iget-object v0, v0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->q0:Lwr10;

    if-eqz v0, :cond_47

    move-object v2, v0

    goto :goto_11

    :cond_47
    move-object v2, v8

    :goto_11
    check-cast v1, Liow;

    iget-object v3, v1, Liow;->a:Ljava/lang/String;

    sget-object v4, Lyr10;->i:Lyr10;

    sget-object v5, Lgfy;->t:Lgfy;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    goto/16 :goto_12

    :cond_48
    instance-of v2, v1, Ltpw;

    if-eqz v2, :cond_49

    check-cast v1, Ltpw;

    iget v1, v1, Ltpw;->a:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-static {v1, v0}, Lvxb;->A(ILandroid/content/Context;)V

    goto :goto_12

    :cond_49
    sget-object v2, Lwmw;->a:Lwmw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    iget-object v0, v0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->r0:Lzgn;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Lrwy;->s()V

    goto :goto_12

    :cond_4a
    sget-object v2, Lcnw;->a:Lcnw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    sget-object v1, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lzgu;

    const/4 v15, 0x0

    const v16, 0xfffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v16}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    invoke-static {v0, v1}, Lx1b;->j(Landroidx/fragment/app/y;Lzgu;)V

    goto :goto_12

    :cond_4b
    instance-of v2, v1, Lsnw;

    if-nez v2, :cond_4e

    instance-of v1, v1, Lynw;

    if-eqz v1, :cond_4d

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v1

    check-cast v1, Ltjn;

    if-eqz v1, :cond_4c

    iget-object v1, v1, Ltjn;->B:Lme/tango/widget/input/TangoInputField;

    if-eqz v1, :cond_4c

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_4c
    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Ltjn;

    if-eqz v0, :cond_4e

    iget-object v0, v0, Ltjn;->B:Lme/tango/widget/input/TangoInputField;

    if-eqz v0, :cond_4e

    invoke-static {v0}, Lopa0;->H(Landroid/view/View;)V

    goto :goto_12

    :cond_4d
    invoke-static {}, Ln5h;->c()V

    goto :goto_13

    :cond_4e
    :goto_12
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    return-object v8

    :pswitch_11
    check-cast v1, Lw4i;

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Lj8n;

    sget-object v2, Lj8n;->X0:Lwqs;

    iget-object v0, v0, Lj8n;->V0:Llbi;

    instance-of v2, v1, Lp4i;

    if-eqz v2, :cond_4f

    new-instance v2, Lx7n;

    check-cast v1, Lp4i;

    iget-object v3, v1, Lp4i;->a:Ljava/lang/String;

    iget v1, v1, Lp4i;->b:I

    invoke-direct {v2, v3, v1}, Lx7n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_14

    :cond_4f
    instance-of v2, v1, Lm4i;

    if-eqz v2, :cond_50

    new-instance v2, Lb8n;

    check-cast v1, Lm4i;

    iget-object v1, v1, Lm4i;->a:Lkn80;

    invoke-direct {v2, v1}, Lb8n;-><init>(Lkn80;)V

    invoke-virtual {v0, v2}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_14

    :cond_50
    instance-of v2, v1, Lo3i;

    if-eqz v2, :cond_51

    sget-object v1, Ly7n;->a:Ly7n;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_14

    :cond_51
    instance-of v1, v1, Ll3i;

    if-eqz v1, :cond_52

    sget-object v1, Lw7n;->a:Lw7n;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_14
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_15

    :cond_52
    invoke-static {}, Ln5h;->c()V

    :goto_15
    return-object v8

    :pswitch_12
    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Ljtk;

    iget-object v2, v0, Ljtk;->e:Landroid/widget/ImageButton;

    iget-object v3, v0, Ljtk;->f:Landroid/widget/ImageView;

    iget-object v0, v0, Ljtk;->c:Landroid/widget/EditText;

    check-cast v1, Lj3n;

    sget-object v4, Lh3n;->a:Lh3n;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_53

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_18

    :cond_53
    instance-of v4, v1, Li3n;

    if-eqz v4, :cond_56

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    check-cast v1, Li3n;

    iget-object v1, v1, Li3n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_54

    move v0, v7

    goto :goto_16

    :cond_54
    move v0, v5

    :goto_16
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_55

    goto :goto_17

    :cond_55
    move v7, v5

    :goto_17
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_18
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_56
    invoke-static {}, Ln5h;->c()V

    :goto_19
    return-object v8

    :pswitch_13
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/media_gift/presentation/giphy/GiphyListFragment;

    invoke-static {v0, v1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v1, Lkotlin/Pair;

    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v3, Law20;

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Lnj8;

    instance-of v4, v1, Llj8;

    if-eqz v4, :cond_59

    instance-of v4, v3, Lvv20;

    if-nez v4, :cond_57

    instance-of v3, v3, Luv20;

    if-eqz v3, :cond_59

    :cond_57
    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Lf1n;

    iget-object v0, v0, Lf1n;->a1:Llz60;

    new-instance v3, Ltv20;

    check-cast v1, Llj8;

    iget-wide v4, v1, Llj8;->d:J

    invoke-direct {v3, v4, v5}, Ltv20;-><init>(J)V

    invoke-virtual {v0, v3, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_58

    goto :goto_1a

    :cond_58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v0

    :pswitch_15
    check-cast v1, Lmmw;

    if-eqz v1, :cond_5c

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;

    iget-boolean v1, v1, Lmmw;->a:Z

    sget-object v2, Lme/tango/gifters_battle/presentation/GiftersBattleDrawFragment;->r0:Lwqs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v2

    if-nez v2, :cond_5b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-static {v2, v2}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v2

    if-eqz v1, :cond_5a

    const v1, 0x10a0001

    invoke-virtual {v2, v7, v1, v7, v7}, Landroidx/fragment/app/e0;->k(IIII)V

    :cond_5a
    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2, v6, v6}, Landroidx/fragment/app/a;->q(ZZ)I

    :cond_5b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_5c
    invoke-static {}, Ln5h;->c()V

    :goto_1b
    return-object v8

    :pswitch_16
    check-cast v1, Lv4i;

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Ltym;

    iget-object v2, v0, Ltym;->d1:Llbi;

    iget-object v3, v0, Ltym;->X0:Lgjm;

    iget-object v4, v0, Ltym;->W0:Lg5b0;

    iget-object v5, v0, Ltym;->V0:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_5d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v9

    invoke-interface {v9}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "onNewEvent: event="

    invoke-static {v10, v9}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v4, v5, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    instance-of v6, v1, Ls3i;

    const-string v9, ""

    if-eqz v6, :cond_67

    check-cast v1, Ls3i;

    iget-object v6, v0, Ltym;->T0:Lqof;

    sget-object v10, Lkzh;->d:Lkzh;

    invoke-static {v4, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_5e

    iget-object v11, v0, Ltym;->c1:Lrm80;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "onGiftSelected: mode="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v4, v5, v11, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5e
    iget-object v4, v1, Ls3i;->a:Ljava/lang/String;

    iget-boolean v5, v1, Ls3i;->d:Z

    iput-object v4, v0, Ltym;->Y0:Ljava/lang/String;

    if-eqz v5, :cond_60

    :cond_5f
    move v4, v7

    goto :goto_1c

    :cond_60
    iget-object v4, v1, Ls3i;->c:Ljava/lang/Integer;

    if-eqz v4, :cond_5f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1c
    iput v4, v0, Ltym;->Z0:I

    if-eqz v5, :cond_61

    goto :goto_1d

    :cond_61
    iget-object v1, v1, Ls3i;->b:Ljava/lang/Integer;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_62
    :goto_1d
    iput v7, v0, Ltym;->a1:I

    iget-object v1, v0, Ltym;->c1:Lrm80;

    sget-object v4, Lpm80;->a:Lpm80;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_63

    check-cast v3, Lzim;

    new-instance v1, Lqym;

    iget-object v3, v3, Lzim;->a:Ljn80;

    iget-object v4, v0, Ltym;->b1:Ljava/lang/String;

    new-instance v5, Lpo80;

    iget-object v6, v0, Ltym;->Y0:Ljava/lang/String;

    iget v7, v0, Ltym;->Z0:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v0, Ltym;->a1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v6, v7, v0}, Lpo80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3, v4, v5}, Ljn80;->a(Ljn80;Ljava/lang/String;Lpo80;)Ljn80;

    move-result-object v0

    invoke-direct {v1, v0, v9}, Lqym;-><init>(Ljn80;Ljava/lang/String;)V

    goto :goto_1e

    :cond_63
    sget-object v3, Lom80;->a:Lom80;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65

    new-instance v1, Lpo80;

    iget-object v3, v0, Ltym;->Y0:Ljava/lang/String;

    iget v4, v0, Ltym;->Z0:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v0, Ltym;->a1:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5}, Lpo80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6}, Lqof;->o()Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-static {v1}, Lrdz;->G(Lm98;)Z

    move-result v1

    if-eqz v1, :cond_64

    iget-object v1, v0, Ltym;->U0:Ljk40;

    const v3, 0x7f14051a

    invoke-interface {v1, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_64
    move-object v14, v9

    iput-object v14, v0, Ltym;->b1:Ljava/lang/String;

    new-instance v1, Lpym;

    new-instance v10, Lykb0;

    iget-object v13, v0, Ltym;->Y0:Ljava/lang/String;

    iget v11, v0, Ltym;->Z0:I

    iget v12, v0, Ltym;->a1:I

    invoke-virtual {v6}, Lqof;->o()Z

    move-result v15

    invoke-direct/range {v10 .. v15}, Lykb0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v1, v10}, Lpym;-><init>(Lykb0;)V

    goto :goto_1e

    :cond_65
    sget-object v3, Lqm80;->a:Lqm80;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_66

    new-instance v1, Lpym;

    new-instance v7, Lykb0;

    iget-object v10, v0, Ltym;->Y0:Ljava/lang/String;

    iget-object v11, v0, Ltym;->b1:Ljava/lang/String;

    iget v8, v0, Ltym;->Z0:I

    iget v9, v0, Ltym;->a1:I

    invoke-virtual {v6}, Lqof;->o()Z

    move-result v12

    invoke-direct/range {v7 .. v12}, Lykb0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {v1, v7}, Lpym;-><init>(Lykb0;)V

    :goto_1e
    invoke-virtual {v2, v1}, Lmpr;->k(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_66
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_24

    :cond_67
    instance-of v6, v1, Lq3i;

    if-eqz v6, :cond_6c

    check-cast v1, Lq3i;

    sget-object v6, Lkzh;->d:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_68

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v7

    invoke-interface {v7}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "onDoneClicked: screenModel="

    invoke-static {v9, v7}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v5, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_68
    iget-object v4, v1, Lq3i;->a:Ljava/lang/String;

    iget-object v1, v1, Lq3i;->b:Ljava/lang/String;

    iput-object v4, v0, Ltym;->b1:Ljava/lang/String;

    instance-of v5, v3, Lfjm;

    if-eqz v5, :cond_69

    iget-object v3, v0, Ltym;->Y0:Ljava/lang/String;

    sget-object v5, Lsym;->b:Lsym;

    invoke-virtual {v0, v3, v4, v5}, Ltym;->D2(Ljava/lang/String;Ljava/lang/String;Lsym;)V

    new-instance v3, Llym;

    iget-object v4, v0, Ltym;->b1:Ljava/lang/String;

    iget-object v0, v0, Ltym;->Y0:Ljava/lang/String;

    invoke-direct {v3, v4, v0, v1}, Llym;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_69
    instance-of v5, v3, Lejm;

    if-eqz v5, :cond_6a

    new-instance v3, Llym;

    iget-object v0, v0, Ltym;->Y0:Ljava/lang/String;

    invoke-direct {v3, v4, v0, v1}, Llym;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1f

    :cond_6a
    instance-of v5, v3, Lbjm;

    if-eqz v5, :cond_6b

    iget-object v5, v0, Ltym;->Y0:Ljava/lang/String;

    sget-object v6, Lsym;->c:Lsym;

    invoke-virtual {v0, v5, v4, v6}, Ltym;->D2(Ljava/lang/String;Ljava/lang/String;Lsym;)V

    new-instance v4, Lqym;

    check-cast v3, Lbjm;

    invoke-virtual {v3}, Lbjm;->a()Ljn80;

    move-result-object v3

    iget-object v5, v0, Ltym;->b1:Ljava/lang/String;

    new-instance v6, Lpo80;

    iget-object v7, v0, Ltym;->Y0:Ljava/lang/String;

    iget v8, v0, Ltym;->Z0:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v0, Ltym;->a1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v7, v8, v0}, Lpo80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3, v5, v6}, Ljn80;->a(Ljn80;Ljava/lang/String;Lpo80;)Ljn80;

    move-result-object v0

    invoke-direct {v4, v0, v1}, Lqym;-><init>(Ljn80;Ljava/lang/String;)V

    move-object v3, v4

    :goto_1f
    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_6b
    invoke-static {}, Ln5h;->c()V

    goto/16 :goto_24

    :cond_6c
    instance-of v6, v1, Lp3i;

    if-eqz v6, :cond_70

    instance-of v0, v3, Lbjm;

    if-eqz v0, :cond_6d

    move-object v0, v3

    check-cast v0, Lbjm;

    goto :goto_20

    :cond_6d
    move-object v0, v8

    :goto_20
    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Lbjm;->a()Ljn80;

    move-result-object v0

    if-nez v0, :cond_6e

    goto :goto_21

    :cond_6e
    new-instance v1, Lmym;

    invoke-direct {v1, v0}, Lmym;-><init>(Ljn80;)V

    invoke-virtual {v2, v1}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_23

    :cond_6f
    :goto_21
    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v1}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "onDeleteClicked: screenModel="

    const-string v3, " is not EditSticker, ignoring click"

    invoke-static {v2, v1, v3}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v5, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_70
    instance-of v1, v1, Lr3i;

    if-eqz v1, :cond_75

    instance-of v1, v3, Lbjm;

    if-eqz v1, :cond_71

    move-object v1, v3

    check-cast v1, Lbjm;

    goto :goto_22

    :cond_71
    move-object v1, v8

    :goto_22
    if-eqz v1, :cond_72

    invoke-virtual {v1}, Lbjm;->a()Ljn80;

    move-result-object v1

    if-eqz v1, :cond_72

    iget-object v1, v1, Ljn80;->e:Lpo80;

    if-nez v1, :cond_73

    :cond_72
    new-instance v1, Lpo80;

    invoke-direct {v1, v9, v8, v8}, Lpo80;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v6, Lkzh;->e:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_73

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-interface {v3}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v7, "onEditClicked: screenModel="

    const-string v9, " is not EditSticker, falling back to empty gift id"

    invoke-static {v7, v3, v9}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v4, v5, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_73
    new-instance v3, Loym;

    iget-object v0, v0, Ltym;->S0:La3s;

    invoke-virtual {v0}, La3s;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon90;

    iget-object v0, v0, Lon90;->b:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Loym;-><init>(Lpo80;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_74
    :goto_23
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_24

    :cond_75
    invoke-static {}, Ln5h;->c()V

    :goto_24
    return-object v8

    :pswitch_17
    check-cast v1, Lbvm;

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ltvm;

    instance-of v0, v1, Lzum;

    const/4 v11, 0x0

    if-eqz v0, :cond_76

    check-cast v1, Lzum;

    iget-object v13, v1, Lzum;->a:Ljava/lang/String;

    iget-object v14, v1, Lzum;->b:Ljava/lang/String;

    new-instance v9, Lzcl;

    const/16 v10, 0x1b

    invoke-direct/range {v9 .. v14}, Lzcl;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11, v11, v9, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_25

    :cond_76
    instance-of v0, v1, Lxum;

    if-eqz v0, :cond_77

    new-instance v0, Lsvm;

    invoke-direct {v0, v12, v11, v6}, Lsvm;-><init>(Ltvm;Lmy9;I)V

    invoke-static {v12, v11, v11, v0, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_25

    :cond_77
    instance-of v0, v1, Lyum;

    if-eqz v0, :cond_78

    new-instance v0, Lsvm;

    invoke-direct {v0, v12, v11, v4}, Lsvm;-><init>(Ltvm;Lmy9;I)V

    invoke-static {v12, v11, v11, v0, v5}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_25

    :cond_78
    instance-of v0, v1, Lavm;

    if-eqz v0, :cond_7b

    iget-object v0, v12, Ltvm;->X0:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrvm;

    iget-object v0, v0, Lrvm;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_79

    goto :goto_25

    :cond_79
    iget-object v0, v12, Ltvm;->W0:Lef80;

    :cond_7a
    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrvm;

    move-object v4, v1

    check-cast v4, Lavm;

    iget-boolean v4, v4, Lavm;->a:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0x3d

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lrvm;->a(Lrvm;Ljava/lang/Boolean;JLnvm;Ldzq;Led10;I)Lrvm;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_7b
    invoke-static {}, Ln5h;->c()V

    :goto_26
    return-object v8

    :pswitch_18
    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Lbpm;

    iget-object v0, v0, Lbpm;->v1:Llz60;

    new-instance v3, Lvkm;

    invoke-direct {v3, v1}, Lvkm;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v3, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_7c

    goto :goto_27

    :cond_7c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v0

    :pswitch_19
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Lvvk;

    iget-object v0, v0, Lvvk;->g:Ljava/lang/Object;

    check-cast v0, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v0, v1}, Lh270;->a(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v1, Lzkm;

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Lcom;

    instance-of v2, v1, Lukm;

    if-eqz v2, :cond_7d

    sget-object v1, Lcom;->p1:Lwqs;

    invoke-virtual {v0, v6}, Lcom;->D2(Z)V

    goto :goto_28

    :cond_7d
    instance-of v1, v1, Ltkm;

    if-eqz v1, :cond_7e

    sget-object v1, Lcom;->p1:Lwqs;

    invoke-virtual {v0, v7}, Lcom;->D2(Z)V

    :cond_7e
    :goto_28
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v1, Lzhm;

    sget-object v3, Laim;->q:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v5, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_7f

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Processing transaction: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v4, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7f
    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Laim;

    iget-object v4, v0, Laim;->l:Lef80;

    instance-of v7, v1, Lyhm;

    if-eqz v7, :cond_84

    :cond_80
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrhm;

    if-eqz v2, :cond_82

    iget v6, v2, Lrhm;->g:I

    iget-object v7, v2, Lrhm;->f:Lypm;

    iget-object v7, v7, Lypm;->a:Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Lyhm;

    iget-object v9, v9, Lyhm;->a:Ljava/lang/String;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_82

    iget v7, v2, Lrhm;->h:I

    if-ge v6, v7, :cond_82

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_81

    const-string v9, "Optimistic increment applied"

    invoke-static {v7, v5, v3, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_81
    add-int/lit8 v17, v6, 0x1

    iget-object v11, v2, Lrhm;->a:Ljava/lang/String;

    iget-object v12, v2, Lrhm;->b:Ljava/lang/String;

    iget v13, v2, Lrhm;->c:I

    iget v14, v2, Lrhm;->d:I

    iget-object v15, v2, Lrhm;->e:Lypm;

    iget-object v6, v2, Lrhm;->f:Lypm;

    iget v7, v2, Lrhm;->h:I

    iget-wide v9, v2, Lrhm;->i:J

    move-wide/from16 v19, v9

    new-instance v10, Lrhm;

    move-object/from16 v16, v6

    move/from16 v18, v7

    invoke-direct/range {v10 .. v20}, Lrhm;-><init>(Ljava/lang/String;Ljava/lang/String;IILypm;Lypm;IIJ)V

    move-object v2, v10

    goto :goto_29

    :cond_82
    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_83

    const-string v7, "Optimistic increment refused"

    invoke-static {v6, v5, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_83
    :goto_29
    invoke-virtual {v4, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    goto :goto_2b

    :cond_84
    instance-of v7, v1, Lxhm;

    if-eqz v7, :cond_89

    check-cast v1, Lxhm;

    iget-object v1, v1, Lxhm;->a:Lrhm;

    invoke-virtual {v4, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_87

    iget v4, v1, Lrhm;->g:I

    iget v1, v1, Lrhm;->h:I

    if-ne v4, v1, :cond_87

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_85

    const-string v1, "Received completed milestone. Request update"

    invoke-static {v6, v5, v3, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_85
    iget-object v0, v0, Laim;->j:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1, v2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm7a;->a:Lm7a;

    if-ne v0, v2, :cond_86

    move-object v8, v0

    goto :goto_2c

    :cond_86
    :goto_2a
    move-object v8, v1

    goto :goto_2c

    :cond_87
    :goto_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-object v1, v0

    goto :goto_2a

    :goto_2c
    sget-object v0, Lm7a;->a:Lm7a;

    if-ne v8, v0, :cond_88

    goto :goto_2d

    :cond_88
    move-object v8, v1

    goto :goto_2d

    :cond_89
    invoke-static {}, Ln5h;->c()V

    :goto_2d
    return-object v8

    :pswitch_1c
    check-cast v1, Lidm;

    sget-object v2, Lidm;->a:Lidm;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8a

    iget-object v0, v0, Lhdm;->b:Ljava/lang/Object;

    check-cast v0, Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2e

    :cond_8a
    invoke-static {}, Ln5h;->c()V

    :goto_2e
    return-object v8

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
