.class final Lio/intercom/android/sdk/m5/components/avatar/ComposableSingletons$AvatarIconKt$lambda-4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/components/avatar/ComposableSingletons$AvatarIconKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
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


# static fields
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/components/avatar/ComposableSingletons$AvatarIconKt$lambda-4$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/components/avatar/ComposableSingletons$AvatarIconKt$lambda-4$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/components/avatar/ComposableSingletons$AvatarIconKt$lambda-4$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/components/avatar/ComposableSingletons$AvatarIconKt$lambda-4$1;->INSTANCE:Lio/intercom/android/sdk/m5/components/avatar/ComposableSingletons$AvatarIconKt$lambda-4$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 203
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/avatar/ComposableSingletons$AvatarIconKt$lambda-4$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 22

    move-object/from16 v7, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v10, 0x2

    if-ne v0, v10, :cond_1

    move-object v0, v7

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lcu9;->j:Lee4;

    sget-object v1, Lq42;->f:Lpk4;

    const/4 v2, 0x6

    invoke-static {v1, v0, v7, v2}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    move-object v1, v7

    check-cast v1, Lill;

    iget-wide v2, v1, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v1

    sget-object v11, Lnav;->a:Lnav;

    invoke-static {v7, v11}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v7

    check-cast v12, Lill;

    invoke-virtual {v12}, Lill;->j0()V

    iget-boolean v4, v12, Lill;->S:Z

    if-eqz v4, :cond_2

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v12, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v12}, Lill;->s0()V

    :goto_1
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v7, v0, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v7, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v7, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v7, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const-string v0, "SK"

    const-string v13, ""

    invoke-static {v13, v0}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct {v1, v0, v14, v10, v15}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v0, 0x42100000    # 36.0f

    move v2, v0

    invoke-static {v11, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v0

    sget-object v17, Le750;->a:Ld750;

    new-instance v16, Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x40800000    # 4.0f

    invoke-direct/range {v16 .. v21}, Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;-><init>(Lyu60;Lyu60;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x6

    const/16 v9, 0x38

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v9}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    move-object v0, v7

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v11, v1}, Lvd70;->s(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v0, v1}, Lnyy;->o(Llr8;Lqav;)V

    new-instance v1, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-static {v13, v13}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object v2

    invoke-direct {v1, v2, v14, v10, v15}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v11, v2}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v2

    new-instance v3, Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, v17

    move/from16 v6, v19

    invoke-direct/range {v3 .. v8}, Lio/intercom/android/sdk/m5/shapes/OverlappedAvatarShape;-><init>(Lyu60;Lyu60;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x6

    move-object v0, v2

    move-object v2, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v0 .. v9}, Lio/intercom/android/sdk/m5/components/avatar/AvatarIconKt;->AvatarIcon-Rd90Nhg(Lqav;Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;Lyu60;ZJLta8;Llr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lill;->q(Z)V

    return-void
.end method
