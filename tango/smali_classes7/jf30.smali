.class public final Ljf30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lug30;

.field public static final d:Lsg30;

.field public static final e:Lwqs;


# instance fields
.field public final a:Ltg30;

.field public final b:Lvg30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lug30;

    const-string v1, "Unknown"

    sget-object v2, Llqh;->a:Llqh;

    const/4 v3, 0x0

    const-string v4, "public_live_redeem_status_unknown"

    invoke-direct {v0, v3, v4, v1, v2}, Lug30;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Ljf30;->c:Lug30;

    new-instance v0, Lsg30;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v3, v3}, Lsg30;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ljf30;->d:Lsg30;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->H1:Lg5b0;

    const-string v2, "RedeemHistoryV3Mapper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljf30;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Ltg30;Lvg30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf30;->a:Ltg30;

    iput-object p2, p0, Ljf30;->b:Lvg30;

    return-void
.end method

.method public static c(Ldi30;)Lhoc0;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lif30;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    sget-object p0, Lhoc0;->g:Lhoc0;

    return-object p0

    :pswitch_2
    sget-object p0, Lhoc0;->f:Lhoc0;

    return-object p0

    :pswitch_3
    sget-object p0, Lhoc0;->e:Lhoc0;

    return-object p0

    :pswitch_4
    sget-object p0, Lhoc0;->d:Lhoc0;

    return-object p0

    :pswitch_5
    sget-object p0, Lhoc0;->c:Lhoc0;

    return-object p0

    :pswitch_6
    sget-object p0, Lhoc0;->b:Lhoc0;

    return-object p0

    :pswitch_7
    sget-object p0, Lhoc0;->a:Lhoc0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method public static d(Lcom/tango/redeem/provider/proto/common/v2/Money;)Lboc0;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-static {p0}, Ljf30;->e(Lcom/tango/redeem/provider/proto/common/v2/Money;)Lboc0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v0, p0

    goto :goto_1

    :cond_1
    sget-object p0, Ljf30;->e:Lwqs;

    iget-object v2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "mapMoney: omitted invalid fee"

    invoke-static {v3, v2, p0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    check-cast v0, Lboc0;

    return-object v0
.end method

.method public static e(Lcom/tango/redeem/provider/proto/common/v2/Money;)Lboc0;
    .locals 3

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/common/v2/Money;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/common/v2/Money;->c()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/common/v2/Money;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/common/v2/Money;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    new-instance v0, Lboc0;

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/common/v2/Money;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tango/redeem/provider/proto/common/v2/Money;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lboc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p0, "Missing amount currency"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-string p0, "Missing amount value"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final a(Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-static {v3}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->d()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    if-lez v1, :cond_24

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->c()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, Ljf30;->e(Lcom/tango/redeem/provider/proto/common/v2/Money;)Lboc0;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->p()Lcom/tango/redeem/provider/proto/api/v2/Status;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tango/redeem/provider/proto/api/v2/Status;->b()Ldi30;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Ljf30;->c(Ldi30;)Lhoc0;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->n()Ljava/util/List;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_22

    sget-object v6, Lhoc0;->a:Lhoc0;

    if-ne v9, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    move-object v11, v1

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_2

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2

    const/4 v12, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;

    invoke-virtual {v13}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->b()Ldi30;

    move-result-object v13

    invoke-static {v13}, Ljf30;->c(Ldi30;)Lhoc0;

    move-result-object v13

    sget-object v14, Lhoc0;->a:Lhoc0;

    if-ne v13, v14, :cond_3

    add-int/lit8 v12, v12, 0x1

    if-ltz v12, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lga8;->p()V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_3
    if-nez v6, :cond_7

    if-lez v12, :cond_6

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v11, 0x1

    :goto_5
    sget-object v13, Ljf30;->e:Lwqs;

    if-eqz v11, :cond_8

    :try_start_1
    iget-object v14, v13, Lwqs;->a:Lg5b0;

    iget-object v15, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v16, Ln4b0;->a:Ln4b0;

    move-wide/from16 v16, v4

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v14, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "map: unsupported status; detail disabled, redeemTransactionId="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", transactionStatusUnknown="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", unknownProgressSteps="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v14, v15, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_8
    move-wide/from16 v16, v4

    :cond_9
    :goto_6
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;

    invoke-virtual {v0, v6, v9}, Ljf30;->b(Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;Lhoc0;)Lfoc0;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->b()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    const/4 v6, 0x2

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v4, v12}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v14, v0, Ljf30;->b:Lvg30;

    if-eqz v12, :cond_c

    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tango/redeem/provider/proto/common/v2/Button;

    new-instance v15, Lzmc0;

    invoke-virtual {v12}, Lcom/tango/redeem/provider/proto/common/v2/Button;->c()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object v18

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lvg30;->b(Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;)Lug30;

    move-result-object v14

    invoke-virtual {v12}, Lcom/tango/redeem/provider/proto/common/v2/Button;->b()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v15, v14, v12}, Lzmc0;-><init>(Lug30;Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v6, :cond_d

    iget-object v4, v13, Lwqs;->a:Lg5b0;

    iget-object v12, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v15, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->e:Lkzh;

    invoke-static {v4, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v18

    if-eqz v18, :cond_d

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->b()Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v18

    add-int/lit8 v6, v18, -0x2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mapActions: ignored count="

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v15, v4, v12, v2, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    if-eqz v11, :cond_e

    const/4 v4, 0x1

    const/4 v6, 0x0

    :goto_9
    const/4 v10, 0x0

    goto :goto_e

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_14

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;

    invoke-virtual {v1}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->b()Ldi30;

    move-result-object v1

    invoke-static {v1}, Ljf30;->c(Ldi30;)Lhoc0;

    move-result-object v1

    sget-object v2, Lhoc0;->b:Lhoc0;

    if-eq v1, v2, :cond_14

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfoc0;

    if-eqz v1, :cond_12

    iget-object v6, v1, Lfoc0;->c:Lug30;

    iget-object v1, v6, Lug30;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v6, Lug30;->c:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    move v1, v4

    :goto_b
    if-eqz v1, :cond_11

    goto :goto_c

    :cond_11
    const/4 v6, 0x0

    :goto_c
    if-eqz v6, :cond_12

    new-instance v1, Ldnc0;

    invoke-direct {v1, v6, v8}, Ldnc0;-><init>(Lug30;Ljava/util/ArrayList;)V

    move-object v6, v1

    goto :goto_9

    :cond_12
    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->e:Lkzh;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v6, "map: fallback detail disabled because description is missing"

    const/4 v10, 0x0

    invoke-static {v5, v1, v2, v6, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_13
    const/4 v10, 0x0

    :goto_d
    move-object v6, v10

    goto :goto_e

    :cond_14
    const/4 v10, 0x0

    new-instance v6, Lenc0;

    invoke-direct {v6, v5, v8}, Lenc0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :goto_e
    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->p()Lcom/tango/redeem/provider/proto/api/v2/Status;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/tango/redeem/provider/proto/api/v2/Status;->c()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object v1

    goto :goto_f

    :cond_15
    move-object v1, v10

    :goto_f
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lvg30;->b(Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;)Lug30;

    move-result-object v1

    iget-object v2, v1, Lug30;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v2, v1, Lug30;->c:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_10

    :cond_16
    const/4 v8, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    move v8, v4

    :goto_11
    if-eqz v8, :cond_18

    goto :goto_12

    :cond_18
    move-object v1, v10

    :goto_12
    if-nez v1, :cond_19

    sget-object v1, Ljf30;->c:Lug30;

    :cond_19
    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->j()Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;->d()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object v4

    goto :goto_13

    :cond_1a
    move-object v4, v10

    :goto_13
    invoke-static {v4}, Lvg30;->b(Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;)Lug30;

    move-result-object v4

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;->c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1b

    goto :goto_14

    :cond_1b
    move-object v5, v10

    :goto_14
    iget-object v0, v0, Ljf30;->a:Ltg30;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/tango/redeem/provider/proto/api/v2/PayoutMethod;->b()Lcom/tango/redeem/provider/proto/common/v2/Logo;

    move-result-object v2

    goto :goto_15

    :cond_1c
    move-object v2, v10

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_1d

    move-object v0, v10

    goto :goto_16

    :cond_1d
    new-instance v0, Lsg30;

    invoke-virtual {v2}, Lcom/tango/redeem/provider/proto/common/v2/Logo;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/tango/redeem/provider/proto/common/v2/Logo;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/tango/redeem/provider/proto/common/v2/Logo;->e()I

    move-result v12

    invoke-virtual {v2}, Lcom/tango/redeem/provider/proto/common/v2/Logo;->b()I

    move-result v2

    invoke-direct {v0, v12, v2, v8, v11}, Lsg30;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :goto_16
    if-nez v0, :cond_1e

    sget-object v0, Ljf30;->d:Lsg30;

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->f()Lcom/tango/redeem/provider/proto/common/v2/Money;

    move-result-object v2

    invoke-static {v2}, Ljf30;->d(Lcom/tango/redeem/provider/proto/common/v2/Money;)Lboc0;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->d()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->e()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v16

    if-lez v13, :cond_1f

    move-object v13, v2

    goto :goto_17

    :cond_1f
    move-object v13, v10

    :goto_17
    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemTransaction;->p()Lcom/tango/redeem/provider/proto/api/v2/Status;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/tango/redeem/provider/proto/api/v2/Status;->c()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_20
    move-object v2, v10

    :goto_18
    if-nez v2, :cond_21

    const-string v2, ""

    :cond_21
    move-object v15, v2

    new-instance v2, Lqnc0;

    move-object v10, v1

    move-object v14, v6

    move-object v6, v0

    invoke-direct/range {v2 .. v15}, Lqnc0;-><init>(Ljava/lang/String;Lug30;Ljava/lang/String;Lsg30;Lboc0;Lboc0;Lhoc0;Lug30;JLjava/lang/Long;Lfnc0;Ljava/lang/String;)V

    return-object v2

    :cond_22
    const-string v0, "Missing progress"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    const-string v0, "Missing amount"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    const-string v0, "Invalid createdAt"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    const-string v0, "Blank id"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    const-string v0, "Missing id"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final b(Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;Lhoc0;)Lfoc0;
    .locals 7

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->b()Ldi30;

    move-result-object v0

    invoke-static {v0}, Ljf30;->c(Ldi30;)Lhoc0;

    move-result-object v2

    sget-object v0, Lhoc0;->a:Lhoc0;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    new-instance v1, Lfoc0;

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->e()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object v0

    iget-object p0, p0, Ljf30;->b:Lvg30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvg30;->b(Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;)Lug30;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/ProgressStep;->c()Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;

    move-result-object p0

    invoke-static {p0}, Lvg30;->b(Lcom/tango/redeem/provider/proto/common/v2/LocalizableString;)Lug30;

    move-result-object v4

    if-nez v5, :cond_2

    sget-object p0, Leoc0;->a:Leoc0;

    :goto_1
    move-object v6, p0

    goto :goto_3

    :cond_2
    sget-object p0, Lhoc0;->f:Lhoc0;

    if-eq v2, p0, :cond_5

    sget-object p0, Lhoc0;->g:Lhoc0;

    if-ne v2, p0, :cond_3

    goto :goto_2

    :cond_3
    if-ne v2, p2, :cond_4

    sget-object p0, Lhoc0;->e:Lhoc0;

    if-eq p2, p0, :cond_4

    sget-object p0, Leoc0;->b:Leoc0;

    goto :goto_1

    :cond_4
    sget-object p0, Leoc0;->c:Leoc0;

    goto :goto_1

    :cond_5
    :goto_2
    sget-object p0, Leoc0;->d:Leoc0;

    goto :goto_1

    :goto_3
    invoke-direct/range {v1 .. v6}, Lfoc0;-><init>(Lhoc0;Lug30;Lug30;Ljava/lang/Long;Leoc0;)V

    return-object v1
.end method
