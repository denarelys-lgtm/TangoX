.class final Lio/intercom/android/sdk/survey/block/ComposableSingletons$TextBlockKt$lambda-1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/survey/block/ComposableSingletons$TextBlockKt;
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
.field public static final INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$TextBlockKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TextBlockKt$lambda-1$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TextBlockKt$lambda-1$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TextBlockKt$lambda-1$1;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$TextBlockKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final invoke$lambda$0$buildBlock(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    sget-object v1, Lio/intercom/android/sdk/blocks/lib/BlockType;->PARAGRAPH:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v1}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withAlign(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withText(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 213
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TextBlockKt$lambda-1$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 20

    move-object/from16 v6, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    move-object v0, v6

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
    sget-object v9, Lnav;->a:Lnav;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    sget-object v1, Lcu9;->m:Lde4;

    const/4 v2, 0x0

    sget-object v3, Lq42;->c:Ll42;

    invoke-static {v3, v1, v6, v2}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v1

    move-object v2, v6

    check-cast v2, Lill;

    iget-wide v3, v2, Lill;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lill;->l()Lirz;

    move-result-object v2

    invoke-static {v6, v0}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v0

    sget-object v4, Lyq8;->x0:Lkld;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v6

    check-cast v11, Lill;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v4, v11, Lill;->S:Z

    if-eqz v4, :cond_2

    sget-object v4, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v4}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1
    sget-object v4, Lkld;->h:Lfo8;

    invoke-static {v6, v1, v4}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkld;->g:Lfo8;

    invoke-static {v6, v2, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkld;->k:Lxq8;

    invoke-static {v6, v1, v2}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Lvqa0;->t(Llr8;)V

    sget-object v1, Lkld;->e:Lfo8;

    invoke-static {v6, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lio/intercom/android/sdk/survey/block/BlockRenderData;

    const-string v0, "left"

    const-string v2, "Left"

    invoke-static {v0, v2}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TextBlockKt$lambda-1$1;->invoke$lambda$0$buildBlock(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v13

    const/16 v18, 0x1e

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v19}, Lio/intercom/android/sdk/survey/block/BlockRenderData;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lta8;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v0

    const/4 v7, 0x6

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->TextBlock(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;Lio/intercom/android/sdk/survey/block/SuffixText;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    new-instance v0, Lio/intercom/android/sdk/survey/block/BlockRenderData;

    const-string v1, "center"

    const-string v2, "Center"

    invoke-static {v1, v2}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TextBlockKt$lambda-1$1;->invoke$lambda$0$buildBlock(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v1

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/survey/block/BlockRenderData;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lta8;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/4 v7, 0x6

    const/4 v3, 0x0

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->TextBlock(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;Lio/intercom/android/sdk/survey/block/SuffixText;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    new-instance v0, Lio/intercom/android/sdk/survey/block/BlockRenderData;

    const-string v1, "right"

    const-string v2, "Right"

    invoke-static {v1, v2}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$TextBlockKt$lambda-1$1;->invoke$lambda$0$buildBlock(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v1

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/survey/block/BlockRenderData;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Lta8;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;Lio/intercom/android/sdk/survey/block/BlockRenderTextStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9, v10}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/4 v7, 0x6

    const/4 v3, 0x0

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/survey/block/TextBlockKt;->TextBlock(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;Lio/intercom/android/sdk/survey/block/SuffixText;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lill;->q(Z)V

    return-void
.end method
