.class final Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->DefaultAvatar-Rd90Nhg(Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lqav;Lyu60;ZJLta8;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field final synthetic $avatarWrapper:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

.field final synthetic $backgroundColor$delegate:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field final synthetic $customBackgroundColor:Lta8;

.field final synthetic $cutShape$delegate:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field final synthetic $defaultBackgroundColor:J

.field final synthetic $indicatorSize$delegate:Ld7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld7w;"
        }
    .end annotation
.end field

.field final synthetic $isActive:Z

.field final synthetic $placeHolderTextSize:J

.field final synthetic $shape:Lyu60;

.field final synthetic $shouldDrawBorder:Z

.field final synthetic $textColor:J


# direct methods
.method public constructor <init>(ZLyu60;ZLd7w;Ld7w;Ld7w;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;JLta8;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lyu60;",
            "Z",
            "Ld7w;",
            "Ld7w;",
            "Ld7w;",
            "Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;",
            "J",
            "Lta8;",
            "JJ)V"
        }
    .end annotation

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$isActive:Z

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$shape:Lyu60;

    iput-boolean p3, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$shouldDrawBorder:Z

    iput-object p4, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$indicatorSize$delegate:Ld7w;

    iput-object p5, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$cutShape$delegate:Ld7w;

    iput-object p6, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$backgroundColor$delegate:Ld7w;

    iput-object p7, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$avatarWrapper:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iput-wide p8, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$defaultBackgroundColor:J

    iput-object p10, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$customBackgroundColor:Lta8;

    iput-wide p11, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$textColor:J

    iput-wide p13, p0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$placeHolderTextSize:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(JLd7w;Lod2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->invoke$lambda$6$lambda$5$lambda$4(JLd7w;Lod2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(JLd7w;Lpd2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->invoke$lambda$6$lambda$1$lambda$0(JLd7w;Lpd2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lta8;JLd7w;Lqd2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->invoke$lambda$6$lambda$3$lambda$2(Lta8;JLd7w;Lqd2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$1$lambda$0(JLd7w;Lpd2;)Lkotlin/Unit;
    .locals 4

    invoke-static {p2}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->access$DefaultAvatar_Rd90Nhg$lambda$2(Ld7w;)J

    move-result-wide v0

    sget p3, Lta8;->m:I

    sget-wide v2, Lta8;->k:J

    invoke-static {v0, v1, v2, v3}, Lo9d0;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2, p0, p1}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->access$DefaultAvatar_Rd90Nhg$lambda$3(Ld7w;J)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$3$lambda$2(Lta8;JLd7w;Lqd2;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    iget-wide p0, p0, Lta8;->a:J

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lio/intercom/android/sdk/utilities/ColorExtensionsKt;->darken-8_81llA(J)J

    move-result-wide p0

    :goto_0
    invoke-static {p3, p0, p1}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->access$DefaultAvatar_Rd90Nhg$lambda$3(Ld7w;J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5$lambda$4(JLd7w;Lod2;)Lkotlin/Unit;
    .locals 4

    invoke-static {p2}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->access$DefaultAvatar_Rd90Nhg$lambda$2(Ld7w;)J

    move-result-wide v0

    sget p3, Lta8;->m:I

    sget-wide v2, Lta8;->k:J

    invoke-static {v0, v1, v2, v3}, Lo9d0;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2, p0, p1}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->access$DefaultAvatar_Rd90Nhg$lambda$3(Ld7w;J)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 473
    check-cast p1, Lc05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->invoke(Lc05;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lc05;Llr8;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    move-object v2, v10

    check-cast v2, Lill;

    invoke-virtual {v2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    move-object v2, v10

    check-cast v2, Lill;

    invoke-virtual {v2}, Lill;->F()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lill;->Z()V

    return-void

    :cond_3
    :goto_2
    iget-boolean v2, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$isActive:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$indicatorSize$delegate:Ld7w;

    move-object v3, v1

    check-cast v3, Ld05;

    invoke-virtual {v3}, Ld05;->d()F

    move-result v3

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v3, v4}, Lq0h;->a(FF)I

    move-result v3

    if-lez v3, :cond_4

    const/high16 v3, 0x41800000    # 16.0f

    goto :goto_3

    :cond_4
    const/high16 v3, 0x41000000    # 8.0f

    :goto_3
    invoke-static {v2, v3}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->access$DefaultAvatar_Rd90Nhg$lambda$6(Ld7w;F)V

    iget-object v2, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$cutShape$delegate:Ld7w;

    new-instance v3, Lio/intercom/android/sdk/m5/shapes/CutAvatarWithIndicatorShape;

    iget-object v4, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$shape:Lyu60;

    iget-object v5, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$indicatorSize$delegate:Ld7w;

    invoke-static {v5}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->access$DefaultAvatar_Rd90Nhg$lambda$5(Ld7w;)F

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lio/intercom/android/sdk/m5/shapes/CutAvatarWithIndicatorShape;-><init>(Lyu60;FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v3}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->access$DefaultAvatar_Rd90Nhg$lambda$9(Ld7w;Lyu60;)V

    goto :goto_4

    :cond_5
    iget-object v2, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$cutShape$delegate:Ld7w;

    iget-object v3, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$shape:Lyu60;

    invoke-static {v2, v3}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->access$DefaultAvatar_Rd90Nhg$lambda$9(Ld7w;Lyu60;)V

    :goto_4
    move-object v14, v1

    check-cast v14, Ld05;

    sget-object v15, Lnav;->a:Lnav;

    invoke-virtual {v14, v15}, Ld05;->a(Lqav;)Lqav;

    move-result-object v1

    iget-object v2, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$backgroundColor$delegate:Ld7w;

    invoke-static {v2}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->access$DefaultAvatar_Rd90Nhg$lambda$2(Ld7w;)J

    move-result-wide v2

    iget-object v4, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$cutShape$delegate:Ld7w;

    invoke-static {v4}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->access$DefaultAvatar_Rd90Nhg$lambda$8(Ld7w;)Lyu60;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v1

    iget-boolean v2, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$shouldDrawBorder:Z

    iget-object v3, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$cutShape$delegate:Ld7w;

    invoke-static {v3}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->access$DefaultAvatar_Rd90Nhg$lambda$8(Ld7w;)Lyu60;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->avatarBorder(Lqav;ZLyu60;)Lqav;

    move-result-object v1

    iget-object v2, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$cutShape$delegate:Ld7w;

    invoke-static {v2}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->access$DefaultAvatar_Rd90Nhg$lambda$8(Ld7w;)Lyu60;

    move-result-object v2

    invoke-static {v1, v2}, Le9b0;->i(Lqav;Lyu60;)Lqav;

    move-result-object v1

    iget-object v3, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$avatarWrapper:Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    iget-wide v8, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$defaultBackgroundColor:J

    iget-object v11, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$customBackgroundColor:Lta8;

    iget-wide v4, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$textColor:J

    iget-wide v6, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$placeHolderTextSize:J

    iget-object v12, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$backgroundColor$delegate:Ld7w;

    sget-object v2, Lcu9;->a:Lfe4;

    const/4 v13, 0x0

    invoke-static {v2, v13}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v2

    move-object v13, v10

    check-cast v13, Lill;

    move-wide/from16 v16, v4

    iget-wide v4, v13, Lill;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v10, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v10

    check-cast v13, Lill;

    invoke-virtual {v13}, Lill;->j0()V

    move/from16 p3, v4

    iget-boolean v4, v13, Lill;->S:Z

    if-eqz v4, :cond_6

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v13}, Lill;->s0()V

    :goto_5
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v10, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkld;->g:Lfo8;

    invoke-static {v10, v5, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lkld;->k:Lxq8;

    invoke-static {v10, v2, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Lvqa0;->t(Llr8;)V

    sget-object v2, Lkld;->e:Lfo8;

    invoke-static {v10, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v10, v1}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->getImageUrl(Llr8;I)Ljava/lang/String;

    move-result-object v18

    sget-object v1, Lcu9;->e:Lfe4;

    sget-object v2, Lb05;->a:Lb05;

    invoke-virtual {v2, v15, v1}, Lb05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;->getLabel()Ljava/lang/String;

    move-result-object v19

    sget-object v2, Lbi1;->b:Lx7h;

    invoke-virtual {v13, v2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lio/intercom/android/sdk/ui/coil/IntercomImageLoaderKt;->getImageLoader(Landroid/content/Context;)Lkco;

    move-result-object v20

    new-instance v2, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1$1$1;

    move-wide/from16 v4, v16

    invoke-direct/range {v2 .. v7}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1$1$1;-><init>(Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;JJ)V

    move-object/from16 p3, v1

    const v1, -0x5a384c61

    invoke-static {v1, v10, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v1

    new-instance v2, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1$1$2;

    invoke-direct/range {v2 .. v7}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1$1$2;-><init>(Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;JJ)V

    const v3, 0x197f06a9

    invoke-static {v3, v10, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    const v2, 0x761bd5d3

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    invoke-virtual {v13, v8, v9}, Lill;->e(J)Z

    move-result v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lkr8;->a:Le0i;

    if-nez v2, :cond_8

    if-ne v3, v4, :cond_7

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v3, Lio/intercom/android/sdk/m5/components/avatar/a;

    const/4 v2, 0x0

    invoke-direct {v3, v8, v9, v12, v2}, Lio/intercom/android/sdk/m5/components/avatar/a;-><init>(JLd7w;I)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :goto_7
    move-object v7, v3

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    const v2, 0x761c075b

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    invoke-virtual {v13, v11}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v8, v9}, Lill;->e(J)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v4, :cond_a

    :cond_9
    new-instance v3, Lio/intercom/android/sdk/m5/components/avatar/b;

    invoke-direct {v3, v11, v8, v9, v12}, Lio/intercom/android/sdk/m5/components/avatar/b;-><init>(Lta8;JLd7w;)V

    invoke-virtual {v13, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    const v2, 0x761bee93

    invoke-virtual {v13, v2}, Lill;->f0(I)V

    invoke-virtual {v13, v8, v9}, Lill;->e(J)Z

    move-result v2

    invoke-virtual {v13}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v11, 0x1

    if-nez v2, :cond_b

    if-ne v5, v4, :cond_c

    :cond_b
    new-instance v5, Lio/intercom/android/sdk/m5/components/avatar/a;

    invoke-direct {v5, v8, v9, v12, v11}, Lio/intercom/android/sdk/m5/components/avatar/a;-><init>(JLd7w;I)V

    invoke-virtual {v13, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lill;->q(Z)V

    const/16 v12, 0x180

    move-object v4, v13

    const v13, 0x3e850

    move v5, v11

    const/high16 v11, 0xc30000

    move-object v8, v3

    move-object/from16 p1, v14

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object v14, v4

    move-object/from16 v4, p3

    move-object/from16 p3, v15

    move v15, v5

    move-object v5, v1

    move-object/from16 v1, v18

    invoke-static/range {v1 .. v13}, Lxxy;->g(Ljava/lang/Object;Ljava/lang/String;Lkco;Lqav;Lw9l;Lw9l;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;III)V

    invoke-virtual {v14, v15}, Lill;->q(Z)V

    iget-boolean v1, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$isActive:Z

    if-eqz v1, :cond_d

    iget-object v0, v0, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt$DefaultAvatar$1;->$indicatorSize$delegate:Ld7w;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->access$DefaultAvatar_Rd90Nhg$lambda$5(Ld7w;)F

    move-result v0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->i:Lfe4;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v1}, Ld05;->b(Lqav;Lfe4;)Lqav;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v10, v2, v2}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->access$AvatarActiveIndicator(Lqav;Llr8;II)V

    :cond_d
    return-void
.end method
