.class public final Lim5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim5;->a:Lkpq;

    iput-object p2, p0, Lim5;->b:Lkpq;

    iput-object p3, p0, Lim5;->c:Lkpq;

    iput-object p4, p0, Lim5;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;)Llt7;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "headerLocKey and messageLocKey are null"

    invoke-static {v0}, Lj42;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->f()Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->d()Ljava/util/List;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->j()Ljava/util/List;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->e()Lcom/tango/finance/proto/api/v1/InfoBottomSheet;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v3, v0, Lim5;->a:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu39;

    sget-object v9, Lv39;->a:Lv39;

    iget-object v8, v0, Lim5;->c:Lkpq;

    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly39;

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->e()Lcom/tango/finance/proto/api/v1/InfoBottomSheet;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->e()Lnx4;

    move-result-object v10

    goto :goto_1

    :cond_2
    move-object v10, v2

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ly39;->a(Lnx4;)Lw39;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->e()Lcom/tango/finance/proto/api/v1/InfoBottomSheet;

    move-result-object v8

    const-string v11, ""

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object v8, v11

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->e()Lcom/tango/finance/proto/api/v1/InfoBottomSheet;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->d()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move-object v13, v12

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v12, Llqh;->a:Llqh;

    goto :goto_2

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->e()Lcom/tango/finance/proto/api/v1/InfoBottomSheet;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->f()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    move-object v12, v11

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->e()Lcom/tango/finance/proto/api/v1/InfoBottomSheet;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->g()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move-object v14, v11

    goto :goto_7

    :cond_a
    :goto_6
    sget-object v11, Llqh;->a:Llqh;

    goto :goto_5

    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;->e()Lcom/tango/finance/proto/api/v1/InfoBottomSheet;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/tango/finance/proto/api/v1/InfoBottomSheet;->b()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_d

    check-cast v11, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lcom/tango/finance/proto/api/v1/ConnectButton;

    move-object/from16 v16, v3

    iget-object v3, v0, Lim5;->b:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz29;

    invoke-virtual {v3, v2}, Lz29;->a(Lcom/tango/finance/proto/api/v1/ConnectButton;)Lw29;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v3, v16

    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    move-object/from16 v16, v3

    goto :goto_9

    :cond_d
    move-object/from16 v16, v3

    sget-object v15, Llqh;->a:Llqh;

    :goto_9
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v8

    new-instance v8, Lt39;

    invoke-direct/range {v8 .. v15}, Lt39;-><init>(Lv39;Lw39;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    :goto_a
    if-eqz v1, :cond_f

    iget-object v0, v0, Lim5;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzno;

    invoke-virtual {v0, v1}, Lzno;->a(Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;)Ldgq;

    move-result-object v2

    move-object v9, v2

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    :goto_b
    new-instance v3, Llt7;

    invoke-direct/range {v3 .. v9}, Llt7;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lt39;Ldgq;)V

    return-object v3
.end method

.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;

    invoke-virtual {p0, p1}, Lim5;->a(Lcom/tango/redeem/provider/proto/api/v1/TokenToInstrumentResponse;)Llt7;

    move-result-object p0

    return-object p0
.end method
