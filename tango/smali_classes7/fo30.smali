.class public final Lfo30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lv6a;

.field public final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->K1:Lg5b0;

    const-string v2, "ReferralStatisticsApiImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfo30;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfo30;->a:Lkpq;

    iput-object p1, p0, Lfo30;->b:Lv6a;

    new-instance p1, Ldts;

    const/16 p2, 0x16

    invoke-direct {p1, p2, p3}, Ldts;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lfo30;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ltx70;Lpky;Lsl30;Ljr90;Liq30;Loy9;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v0, p6

    instance-of v2, v0, Lco30;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco30;

    iget v3, v2, Lco30;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco30;->w:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco30;

    invoke-direct {v2, p0, v0}, Lco30;-><init>(Lfo30;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lco30;->u:Ljava/lang/Object;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, v8, Lco30;->w:I

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lfo30;->b:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lfie;->c:Lfie;

    new-instance v0, Lb610;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lb610;-><init>(Lfo30;Ltx70;Lpky;Lsl30;Ljr90;Liq30;Lmy9;)V

    iput v10, v8, Lco30;->w:I

    invoke-static {v11, v0, v8}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_3
    :goto_2
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(IILtx70;Lpky;Lsl30;Ljr90;Liq30;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p9

    instance-of v2, v0, Ldo30;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ldo30;

    iget v3, v2, Ldo30;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldo30;->w:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldo30;

    invoke-direct {v2, p0, v0}, Ldo30;-><init>(Lfo30;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Ldo30;->u:Ljava/lang/Object;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v2, v11, Ldo30;->w:I

    const/4 v13, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v13, :cond_1

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lfo30;->b:Lv6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lfie;->c:Lfie;

    new-instance v0, Leo30;

    const/4 v10, 0x0

    move-object v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Leo30;-><init>(Lfo30;IILtx70;Lpky;Lsl30;Ljr90;Liq30;Ljava/lang/String;Lmy9;)V

    iput v13, v11, Ldo30;->w:I

    invoke-static {v14, v0, v11}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3

    return-object v12

    :cond_3
    :goto_2
    check-cast v0, Lwp40;

    iget-object v0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object v0
.end method
