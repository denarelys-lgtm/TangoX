.class public final synthetic Lajo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lajo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILhuq;)V
    .locals 0

    const/16 p1, 0x18

    iput p1, p0, Lajo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v0, v0, Lajo;->a:I

    const-string v1, "title"

    const-string v2, "accountId"

    const-string v3, "invitationId"

    const/16 v4, 0xa

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmnb0;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    cmp-long v2, v0, v7

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide v7, v0

    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lbwq;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-direct {v1, v2, v0}, Lbwq;-><init>([I[I)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lk500;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Litq;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lsuq;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lsuq;-><init>(II)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lk500;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llqh;->a:Llqh;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Loqq;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v2, v0}, Loqq;-><init>(II)V

    return-object v1

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lk500;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    invoke-static {v0}, Lob60;->a(Lqb60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/google/android/material/textview/MaterialTextView;

    new-instance v2, Lxx9;

    const v3, 0x7f15043b

    invoke-direct {v2, v0, v3}, Lxx9;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Lcom/google/android/material/textview/MaterialTextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060156

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    return-object v1

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lxtp;

    invoke-static {v0}, Lio/intercom/android/sdk/api/KotlinXConvertorFactory;->a(Lxtp;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/json/b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v1}, Lkt90;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lmv7;

    new-instance v1, Lvcp;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lvcp;-><init>(I)V

    new-instance v2, Lhup;

    invoke-direct {v2, v1}, Lhup;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "JsonPrimitive"

    invoke-static {v0, v1, v2}, Lmv7;->a(Lmv7;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lvcp;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lvcp;-><init>(I)V

    new-instance v2, Lhup;

    invoke-direct {v2, v1}, Lhup;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "JsonNull"

    invoke-static {v0, v1, v2}, Lmv7;->a(Lmv7;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lvcp;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lvcp;-><init>(I)V

    new-instance v2, Lhup;

    invoke-direct {v2, v1}, Lhup;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "JsonLiteral"

    invoke-static {v0, v1, v2}, Lmv7;->a(Lmv7;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lvcp;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lvcp;-><init>(I)V

    new-instance v2, Lhup;

    invoke-direct {v2, v1}, Lhup;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "JsonObject"

    invoke-static {v0, v1, v2}, Lmv7;->a(Lmv7;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lvcp;

    invoke-direct {v1, v4}, Lvcp;-><init>(I)V

    new-instance v2, Lhup;

    invoke-direct {v2, v1}, Lhup;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "JsonArray"

    invoke-static {v0, v1, v2}, Lmv7;->a(Lmv7;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Li010;

    iget-object v0, v0, Li010;->f:Lwk8;

    instance-of v0, v0, Lchq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Li010;

    iget-object v0, v0, Li010;->f:Lwk8;

    instance-of v0, v0, Lbhq;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ljava/time/YearMonth;

    invoke-virtual {v0, v7, v8}, Ljava/time/YearMonth;->plusMonths(J)Ljava/time/YearMonth;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lre20;

    iget-object v4, v0, Lre20;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lm5n;->F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lre20;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lm5n;->F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lre20;->c:Ljava/lang/String;

    const-string v5, "streamId"

    invoke-static {v2, v5}, Lm5n;->F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lre20;->m:Ljava/lang/String;

    new-instance v7, Lfr2;

    invoke-direct {v7, v4, v3, v2, v5}, Lfr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lre20;->d:Ljava/lang/String;

    invoke-static {v8, v1}, Lm5n;->F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lre20;->f:Ljava/lang/String;

    iget-object v10, v0, Lre20;->k:Ljava/lang/String;

    iget-object v11, v0, Lre20;->l:Ljava/lang/String;

    iget v12, v0, Lre20;->e:I

    iget-object v13, v0, Lre20;->g:Ljava/lang/String;

    iget-object v14, v0, Lre20;->h:Ljava/lang/Integer;

    iget-object v15, v0, Lre20;->i:Ljava/lang/String;

    iget-object v1, v0, Lre20;->j:Ljava/lang/String;

    iget-object v0, v0, Lre20;->n:Ljava/lang/Long;

    new-instance v6, Lpr2;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v17}, Lpr2;-><init>(Lfr2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v6

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    const-string v4, "account_id"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2}, Lm5n;->F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "sessionId"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v2}, Lm5n;->F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "viewers_count"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v6, "viewersCount"

    invoke-static {v2, v6}, Lm5n;->F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    const-string v2, "id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, Lm5n;->F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v9, v1

    const-string v1, "game_key"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v3, "stream_subtitle"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    const-string v3, "language"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    const-string v3, "first_name"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    const-string v3, "last_name"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const-string v3, "diamonds_count"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v15, v3

    goto :goto_1

    :cond_2
    move-object v15, v6

    :goto_1
    const-string v3, "image_cover_url"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Ljava/lang/String;

    const-string v3, "image_url"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    const-string v3, "vip_id"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_3
    move-object/from16 v18, v6

    new-instance v7, Lpr2;

    new-instance v8, Lfr2;

    invoke-direct {v8, v2, v4, v5, v1}, Lfr2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v7 .. v18}, Lpr2;-><init>(Lfr2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v7

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f140e09

    goto :goto_2

    :cond_4
    const v0, 0x7f140dd1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lgp1;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/IntercomTransitionsKt;->a(Lgp1;)Lofi;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lgp1;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/IntercomTransitionsKt;->b(Lgp1;)Ltyh;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lqb60;

    invoke-static {v0}, Lio/intercom/android/sdk/views/compose/IntercomOutlinedTextFieldKt;->b(Lqb60;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lrbc0;

    iget-object v0, v0, Lrbc0;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzac0;

    new-instance v3, Lub80;

    iget-object v4, v2, Lzac0;->a:Led10;

    iget-object v5, v4, Led10;->a:Ljava/lang/String;

    iget-object v6, v4, Led10;->b:Ljava/lang/String;

    iget-object v7, v4, Led10;->f:Lkd10;

    iget-object v8, v7, Lkd10;->b:Ljava/lang/String;

    iget-object v9, v7, Lkd10;->c:Ljava/lang/String;

    iget-boolean v10, v4, Led10;->j:Z

    iget v4, v2, Lzac0;->b:I

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Lub80;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-object v1

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lm88;

    invoke-static {v0}, Loo2;->K(Lm88;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
