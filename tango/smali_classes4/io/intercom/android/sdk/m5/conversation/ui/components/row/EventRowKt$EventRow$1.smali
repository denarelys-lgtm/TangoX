.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt;->EventRow(Lqav;Ljava/util/List;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1$WhenMappings;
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
.field final synthetic $avatar:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

.field final synthetic $avatarSize:F

.field final synthetic $contentDescription:Ljava/lang/String;

.field final synthetic $labelSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $textStyle:Lzqb0;


# direct methods
.method public constructor <init>(FLio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Ljava/lang/String;Lzqb0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            "Ljava/lang/String;",
            "Lzqb0;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;->$avatarSize:F

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;->$avatar:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;->$contentDescription:Ljava/lang/String;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;->$textStyle:Lzqb0;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;->$labelSegments:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lqb60;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;->invoke$lambda$4$lambda$3(Ljava/lang/String;Lqb60;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3(Ljava/lang/String;Lqb60;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnb60;->d(Ljava/lang/String;Lqb60;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 373
    check-cast p1, Ltvj;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;->invoke(Ltvj;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ltvj;Llr8;I)V
    .locals 28

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move-object/from16 v1, p2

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
    iget v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;->$avatarSize:F

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v1}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v3

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;->$avatar:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const-wide v5, 0xfff1f1f1L

    invoke-static {v5, v6}, Llwa;->i(J)J

    move-result-wide v5

    new-instance v9, Lta8;

    invoke-direct {v9, v5, v6}, Lta8;-><init>(J)V

    const v11, 0x30006

    const/16 v12, 0x1c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v3 .. v12}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    move-object/from16 v1, p2

    check-cast v1, Lill;

    const v3, -0x55eb693e

    invoke-virtual {v1, v3}, Lill;->f0(I)V

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;->$labelSegments:Ljava/util/List;

    new-instance v4, Lcs1;

    invoke-direct {v4}, Lcs1;-><init>()V

    const v5, -0x55eb6359

    invoke-virtual {v1, v5}, Lill;->f0(I)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;->getWeight()Lio/intercom/android/sdk/models/Weight;

    move-result-object v8

    const/4 v9, -0x1

    if-nez v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    sget-object v10, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    :goto_2
    if-eq v8, v9, :cond_8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_7

    const/4 v9, 0x2

    if-eq v8, v9, :cond_6

    if-eq v8, v6, :cond_5

    const/4 v6, 0x4

    if-eq v8, v6, :cond_4

    const/4 v6, 0x5

    if-ne v8, v6, :cond_3

    sget-object v6, Lykk;->l:Lykk;

    :goto_3
    move-object v13, v6

    goto :goto_4

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_4
    sget-object v6, Lykk;->k:Lykk;

    goto :goto_3

    :cond_5
    sget-object v6, Lykk;->j:Lykk;

    goto :goto_3

    :cond_6
    sget-object v6, Lykk;->h:Lykk;

    goto :goto_3

    :cond_7
    sget-object v6, Lykk;->i:Lykk;

    goto :goto_3

    :cond_8
    sget-object v6, Lykk;->i:Lykk;

    goto :goto_3

    :goto_4
    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;->getWeight()Lio/intercom/android/sdk/models/Weight;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;->getWeight()Lio/intercom/android/sdk/models/Weight;

    move-result-object v6

    sget-object v8, Lio/intercom/android/sdk/models/Weight;->REGULAR:Lio/intercom/android/sdk/models/Weight;

    if-eq v6, v8, :cond_9

    const v6, 0x4d77bb31    # 2.59765008E8f

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v6, v1, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getDefault-0d7_KjU()J

    move-result-wide v8

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    :goto_5
    move-wide v9, v8

    goto :goto_6

    :cond_9
    const v6, 0x4d78ed13    # 2.61017904E8f

    invoke-virtual {v1, v6}, Lill;->f0(I)V

    sget-object v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v8, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-virtual {v6, v1, v8}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getText()Lio/intercom/android/sdk/ui/theme/IntercomTextColors;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/ui/theme/IntercomTextColors;->getMuted-0d7_KjU()J

    move-result-wide v8

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    goto :goto_5

    :goto_6
    new-instance v8, Lq280;

    const/16 v26, 0x0

    const v27, 0xfffa

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v8 .. v27}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    invoke-virtual {v4, v8}, Lcs1;->k(Lq280;)I

    move-result v6

    :try_start_0
    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/conversation/states/EventLabelSegment;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcs1;->e(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v6}, Lcs1;->g(I)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v6}, Lcs1;->g(I)V

    throw v0

    :cond_a
    invoke-virtual {v1, v7}, Lill;->q(Z)V

    invoke-virtual {v4}, Lcs1;->l()Les1;

    move-result-object v3

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    const v4, -0x55eacb2a

    invoke-virtual {v1, v4}, Lill;->f0(I)V

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;->$contentDescription:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;->$contentDescription:Ljava/lang/String;

    invoke-virtual {v1}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_b

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v8, v4, :cond_c

    :cond_b
    new-instance v8, Lio/intercom/android/sdk/m5/conversation/ui/components/row/h;

    invoke-direct {v8, v5, v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v7}, Lill;->q(Z)V

    invoke-static {v2, v7, v8}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v4

    new-instance v12, Ldjb0;

    invoke-direct {v12, v6}, Ldjb0;-><init>(I)V

    iget-object v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/EventRowKt$EventRow$1;->$textStyle:Lzqb0;

    const/16 v24, 0x0

    const v25, 0x3fbfc

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-static/range {v3 .. v25}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    return-void
.end method
