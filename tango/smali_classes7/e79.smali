.class public final Le79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# instance fields
.field public final a:Lwfx;

.field public final b:Li69;


# direct methods
.method public constructor <init>(Lwfx;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le79;->a:Lwfx;

    new-instance p1, Li69;

    new-instance v0, Lits;

    sget-object v1, Llqh;->a:Llqh;

    const/4 v2, 0x0

    const-string v3, "disconnect"

    const-string v4, "Disconnect"

    invoke-direct {v0, v2, v3, v4, v1}, Lits;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Ll69;->b:Ll69;

    invoke-direct {p1, v0, v1}, Li69;-><init>(Lits;Ll69;)V

    iput-object p1, p0, Le79;->b:Li69;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoResponse;)Lh69;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoResponse;->c()Lcom/tango/finance/proto/api/v1/ConnectedProviderInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfo;->b()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Llqh;->a:Llqh;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/finance/proto/api/v1/ProviderInfo;

    new-instance v5, Lx69;

    invoke-virtual {v3}, Lcom/tango/finance/proto/api/v1/ProviderInfo;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v4

    :cond_2
    invoke-virtual {v3}, Lcom/tango/finance/proto/api/v1/ProviderInfo;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    invoke-direct {v5, v6, v4}, Lx69;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoResponse;->c()Lcom/tango/finance/proto/api/v1/ConnectedProviderInfo;

    move-result-object v1

    iget-object v3, v0, Le79;->b:Li69;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfo;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_b

    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoButton;

    invoke-virtual {v6}, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoButton;->c()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v7

    iget-object v8, v0, Le79;->a:Lwfx;

    const/4 v9, 0x0

    if-nez v7, :cond_7

    new-instance v7, Lb79;

    const/4 v10, 0x0

    invoke-direct {v7, v6, v10}, Lb79;-><init>(Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoButton;I)V

    invoke-interface {v8, v7}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v6}, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoButton;->e()Lt69;

    move-result-object v10

    if-nez v10, :cond_8

    const/4 v10, -0x1

    goto :goto_3

    :cond_8
    sget-object v12, Ld79;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v12, v10

    :goto_3
    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v10, v13, :cond_10

    if-eq v10, v12, :cond_9

    new-instance v7, Lb79;

    invoke-direct {v7, v6, v12}, Lb79;-><init>(Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoButton;I)V

    invoke-interface {v8, v7}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v6}, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoButton;->d()Lcom/tango/finance/proto/api/v1/RedirectInfo;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/tango/finance/proto/api/v1/RedirectInfo;->b()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_a
    move-object v10, v9

    :goto_4
    if-nez v10, :cond_b

    new-instance v7, Lb79;

    invoke-direct {v7, v6, v13}, Lb79;-><init>(Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoButton;I)V

    invoke-interface {v8, v7}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_b
    new-instance v9, Lj69;

    new-instance v8, Lits;

    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/LocalizableString;->c()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    move-object v14, v4

    :cond_c
    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/LocalizableString;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/LocalizableString;->d()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/LocalizableString;->e()Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v8, v7, v14, v15, v11}, Lits;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoButton;->b()Lr69;

    move-result-object v6

    if-nez v6, :cond_d

    const/4 v11, -0x1

    goto :goto_5

    :cond_d
    sget-object v7, Lc79;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v11, v7, v6

    :goto_5
    if-eq v11, v13, :cond_f

    if-eq v11, v12, :cond_e

    sget-object v6, Ll69;->b:Ll69;

    goto :goto_6

    :cond_e
    sget-object v6, Ll69;->b:Ll69;

    goto :goto_6

    :cond_f
    sget-object v6, Ll69;->a:Ll69;

    :goto_6
    invoke-direct {v9, v8, v6, v10}, Lj69;-><init>(Lits;Ll69;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    new-instance v9, Li69;

    new-instance v8, Lits;

    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/LocalizableString;->c()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    move-object v10, v4

    :cond_11
    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/LocalizableString;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/LocalizableString;->d()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v7}, Lcom/tango/finance/proto/api/v1/LocalizableString;->e()Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v8, v7, v10, v11, v14}, Lits;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoButton;->b()Lr69;

    move-result-object v6

    if-nez v6, :cond_12

    const/4 v11, -0x1

    goto :goto_7

    :cond_12
    sget-object v7, Lc79;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v11, v7, v6

    :goto_7
    if-eq v11, v13, :cond_14

    if-eq v11, v12, :cond_13

    sget-object v6, Ll69;->b:Ll69;

    goto :goto_8

    :cond_13
    sget-object v6, Ll69;->b:Ll69;

    goto :goto_8

    :cond_14
    sget-object v6, Ll69;->a:Ll69;

    :goto_8
    invoke-direct {v9, v8, v6}, Li69;-><init>(Lits;Ll69;)V

    :goto_9
    if-eqz v9, :cond_6

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_a

    :cond_16
    move-object v3, v5

    :goto_a
    check-cast v3, Ljava/util/List;

    :cond_17
    :goto_b
    new-instance v0, Lh69;

    invoke-direct {v0, v2, v3}, Lh69;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    return-object v0
.end method

.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoResponse;

    invoke-virtual {p0, p1}, Le79;->a(Lcom/tango/finance/proto/api/v1/ConnectedProviderInfoResponse;)Lh69;

    move-result-object p0

    return-object p0
.end method
