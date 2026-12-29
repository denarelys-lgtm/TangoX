.class final Lio/intercom/android/sdk/m5/home/ui/components/SpacesCardKt$SpacesCard$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/home/ui/components/SpacesCardKt;->SpacesCard(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeSpacesData;Lkotlin/jvm/functions/Function1;Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/home/ui/components/SpacesCardKt$SpacesCard$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $homeSpacesData:Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeSpacesData;

.field final synthetic $onItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/m5/home/data/SpaceItemType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeSpacesData;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeSpacesData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/m5/home/data/SpaceItemType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/home/ui/components/SpacesCardKt$SpacesCard$1;->$homeSpacesData:Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeSpacesData;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/home/ui/components/SpacesCardKt$SpacesCard$1;->$onItemClick:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/home/data/SpaceItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/home/ui/components/SpacesCardKt$SpacesCard$1;->invoke$lambda$4$lambda$3$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/home/data/SpaceItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/home/data/SpaceItem;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/home/data/SpaceItem;->getType()Lio/intercom/android/sdk/m5/home/data/SpaceItemType;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 357
    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/home/ui/components/SpacesCardKt$SpacesCard$1;->invoke(Lzb8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lzb8;Llr8;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move-object v1, v9

    check-cast v1, Lill;

    invoke-virtual {v1}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object v1, v0, Lio/intercom/android/sdk/m5/home/ui/components/SpacesCardKt$SpacesCard$1;->$homeSpacesData:Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeSpacesData;

    iget-object v12, v0, Lio/intercom/android/sdk/m5/home/ui/components/SpacesCardKt$SpacesCard$1;->$onItemClick:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lq42;->c:Ll42;

    sget-object v2, Lcu9;->m:Lde4;

    const/4 v13, 0x0

    invoke-static {v0, v2, v9, v13}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    move-object v2, v9

    check-cast v2, Lill;

    iget-wide v3, v2, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v2

    sget-object v14, Lnav;->a:Lnav;

    invoke-static {v9, v14}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v4

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v9

    check-cast v15, Lill;

    invoke-virtual {v15}, Lill;->j0()V

    iget-boolean v5, v15, Lill;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v15, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, Lill;->s0()V

    :goto_1
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v9, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v9, v2, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v9, v0, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v9, v4, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lio/intercom/android/sdk/m5/home/data/HomeCards$HomeSpacesData;->getSpaceItems()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/m5/home/data/SpaceItem;

    invoke-static {}, Lio/intercom/android/sdk/m5/home/data/SpaceItemType;->values()[Lio/intercom/android/sdk/m5/home/data/SpaceItemType;

    move-result-object v4

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/home/data/SpaceItem;->getType()Lio/intercom/android/sdk/m5/home/data/SpaceItemType;

    move-result-object v3

    invoke-static {v4, v3}, Ly52;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const v0, -0x6778492b

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v0, v13

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v0, 0x1

    if-ltz v0, :cond_b

    check-cast v2, Lio/intercom/android/sdk/m5/home/data/SpaceItem;

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/home/data/SpaceItem;->getType()Lio/intercom/android/sdk/m5/home/data/SpaceItemType;

    move-result-object v4

    sget-object v5, Lio/intercom/android/sdk/m5/home/ui/components/SpacesCardKt$SpacesCard$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x2

    if-eq v4, v3, :cond_7

    if-eq v4, v5, :cond_6

    const/4 v6, 0x3

    if-ne v4, v6, :cond_5

    sget v4, Lio/intercom/android/sdk/R$drawable;->intercom_ticket_detail_icon:I

    :goto_4
    move v6, v5

    goto :goto_5

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_6
    sget v4, Lio/intercom/android/sdk/R$drawable;->intercom_help_centre_icon:I

    goto :goto_4

    :cond_7
    sget v4, Lio/intercom/android/sdk/R$drawable;->intercom_messages_icon:I

    goto :goto_4

    :goto_5
    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/home/data/SpaceItem;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/home/data/SpaceItem;->getBadge()Lio/intercom/android/sdk/m5/home/data/Badge;

    move-result-object v7

    invoke-static {v7}, Lio/intercom/android/sdk/m5/home/reducers/HomeItemBadgeReducerKt;->reduceHomeItemBadge(Lio/intercom/android/sdk/m5/home/data/Badge;)Lio/intercom/android/sdk/m5/home/states/HomeItemBadge;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v8, -0x4da52051

    invoke-virtual {v15, v8}, Lill;->f0(I)V

    invoke-virtual {v15, v12}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_8

    sget-object v8, Lkr8;->a:Le0i;

    if-ne v10, v8, :cond_9

    :cond_8
    new-instance v10, Lio/intercom/android/sdk/m5/home/ui/components/c;

    invoke-direct {v10, v3, v12, v2}, Lio/intercom/android/sdk/m5/home/ui/components/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v13}, Lill;->q(Z)V

    const/4 v10, 0x0

    const/16 v11, 0x5d

    move v2, v0

    const/4 v0, 0x0

    move/from16 v18, v2

    const/4 v2, 0x0

    move/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v20, v1

    move-object v1, v4

    const/4 v4, 0x0

    move/from16 v21, v6

    const/4 v6, 0x0

    move/from16 v13, v18

    move-object/from16 v18, v12

    move/from16 v12, v19

    invoke-static/range {v0 .. v11}, Lio/intercom/android/sdk/m5/components/HomeItemKt;->HomeItem(Lqav;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;Lqav;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/home/states/HomeItemBadge;Lkotlin/jvm/functions/Function0;Llr8;II)V

    const v0, -0x6778010d

    invoke-virtual {v15, v0}, Lill;->f0(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v12

    if-eq v13, v0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v1, v2, v6}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v0, v9, v1, v2}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->IntercomDivider(Lqav;Llr8;II)V

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v15, v2}, Lill;->q(Z)V

    move v13, v2

    move/from16 v0, v17

    move-object/from16 v12, v18

    move-object/from16 v1, v20

    goto/16 :goto_3

    :cond_b
    invoke-static {}, Lga8;->q()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    move v12, v3

    move v2, v13

    invoke-virtual {v15, v2}, Lill;->q(Z)V

    invoke-virtual {v15, v12}, Lill;->q(Z)V

    return-void
.end method
