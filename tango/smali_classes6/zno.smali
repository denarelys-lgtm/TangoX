.class public final Lzno;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwfx;


# direct methods
.method public constructor <init>(Lwfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzno;->a:Lwfx;

    return-void
.end method

.method public static b(Lcom/tango/finance/proto/api/v1/LocalizableString;)Lims;
    .locals 4

    new-instance v0, Lims;

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/LocalizableString;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/LocalizableString;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/LocalizableString;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/tango/finance/proto/api/v1/LocalizableString;->e()Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p0, v1, v3, v2}, Lims;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;)Ldgq;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->c()Lcom/tango/finance/proto/api/v1/Icon;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lu8o;

    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/Icon;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tango/finance/proto/api/v1/Icon;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lu8o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->b()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lzno;->b(Lcom/tango/finance/proto/api/v1/LocalizableString;)Lims;

    move-result-object v0

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->f()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lzno;->b(Lcom/tango/finance/proto/api/v1/LocalizableString;)Lims;

    move-result-object v0

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->d()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tango/finance/proto/api/v1/InfoItem;

    new-instance v4, Lboo;

    invoke-virtual {v3}, Lcom/tango/finance/proto/api/v1/InfoItem;->a()Lcom/tango/finance/proto/api/v1/Icon;

    move-result-object v9

    if-eqz v9, :cond_3

    new-instance v10, Lu8o;

    invoke-virtual {v9}, Lcom/tango/finance/proto/api/v1/Icon;->c()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/tango/finance/proto/api/v1/Icon;->b()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v11, v9}, Lu8o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    move-object v10, v1

    :goto_4
    invoke-virtual {v3}, Lcom/tango/finance/proto/api/v1/InfoItem;->b()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lzno;->b(Lcom/tango/finance/proto/api/v1/LocalizableString;)Lims;

    move-result-object v3

    goto :goto_5

    :cond_4
    move-object v3, v1

    :goto_5
    invoke-direct {v4, v10, v3}, Lboo;-><init>(Lu8o;Lims;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->e()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lzno;->b(Lcom/tango/finance/proto/api/v1/LocalizableString;)Lims;

    move-result-object v0

    move-object v9, v0

    goto :goto_6

    :cond_6
    move-object v9, v1

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/finance/proto/api/v1/ConnectButton;

    new-instance v3, Lxf5;

    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/ConnectButton;->m()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_8

    :cond_7
    const/4 v4, 0x1

    :goto_8
    new-instance v11, Lims;

    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/ConnectButton;->e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    const-string v12, ""

    :cond_8
    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/ConnectButton;->g()Ljava/util/List;

    move-result-object v13

    invoke-direct {v11, v1, v12, v1, v13}, Lims;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/ConnectButton;->j()Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    goto :goto_9

    :cond_9
    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/ConnectButton;->d()Ly29;

    move-result-object v13

    if-nez v13, :cond_a

    const/4 v13, -0x1

    goto :goto_a

    :cond_a
    sget-object v14, Lyno;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    :goto_a
    sget-object v14, Lnad0;->a:Lnad0;

    packed-switch v13, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :pswitch_1
    sget-object v14, Ljad0;->a:Ljad0;

    :cond_b
    :goto_b
    move-object/from16 v2, p0

    goto :goto_c

    :pswitch_2
    invoke-virtual {v2}, Lcom/tango/finance/proto/api/v1/ConnectButton;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lv1c;->D(Ljava/lang/String;)Llbd0;

    move-result-object v14

    goto :goto_b

    :pswitch_3
    new-instance v13, Lcbo;

    const/4 v15, 0x7

    invoke-direct {v13, v2, v15}, Lcbo;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v15, v2, Lzno;->a:Lwfx;

    invoke-interface {v15, v13}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-direct {v3, v4, v11, v12, v14}, Lxf5;-><init>(ZLims;ZLlbd0;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/tango/finance/proto/api/v1/InfoBottomSheetV2;->g()Lcom/tango/finance/proto/api/v1/LocalizableString;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lzno;->b(Lcom/tango/finance/proto/api/v1/LocalizableString;)Lims;

    move-result-object v1

    :cond_d
    move-object v11, v1

    new-instance v4, Ldgq;

    invoke-direct/range {v4 .. v11}, Ldgq;-><init>(Lu8o;Lims;Lims;Ljava/util/ArrayList;Lims;Ljava/util/ArrayList;Lims;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
