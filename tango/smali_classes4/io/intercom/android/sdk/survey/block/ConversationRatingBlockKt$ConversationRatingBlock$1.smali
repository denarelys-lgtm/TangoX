.class final Lio/intercom/android/sdk/survey/block/ConversationRatingBlockKt$ConversationRatingBlock$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/block/ConversationRatingBlockKt;->ConversationRatingBlock-cf5BqRc(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;JLjava/lang/String;Llr8;II)V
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
.field final synthetic $blockRenderData:Lio/intercom/android/sdk/survey/block/BlockRenderData;

.field final synthetic $conversationId:Ljava/lang/String;

.field final synthetic $textColor:J


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/survey/block/BlockRenderData;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/ConversationRatingBlockKt$ConversationRatingBlock$1;->$blockRenderData:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    iput-wide p2, p0, Lio/intercom/android/sdk/survey/block/ConversationRatingBlockKt$ConversationRatingBlock$1;->$textColor:J

    iput-object p4, p0, Lio/intercom/android/sdk/survey/block/ConversationRatingBlockKt$ConversationRatingBlock$1;->$conversationId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 131
    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/survey/block/ConversationRatingBlockKt$ConversationRatingBlock$1;->invoke(Lzb8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lzb8;Llr8;I)V
    .locals 11

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    move-object p1, p2

    check-cast p1, Lill;

    invoke-virtual {p1}, Lill;->F()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    sget-object p3, Lnav;->a:Lnav;

    invoke-static {p3, p1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p1

    sget-object v0, Lcu9;->e:Lfe4;

    iget-object v1, p0, Lio/intercom/android/sdk/survey/block/ConversationRatingBlockKt$ConversationRatingBlock$1;->$blockRenderData:Lio/intercom/android/sdk/survey/block/BlockRenderData;

    iget-wide v3, p0, Lio/intercom/android/sdk/survey/block/ConversationRatingBlockKt$ConversationRatingBlock$1;->$textColor:J

    iget-object v6, p0, Lio/intercom/android/sdk/survey/block/ConversationRatingBlockKt$ConversationRatingBlock$1;->$conversationId:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object p0

    move-object v0, p2

    check-cast v0, Lill;

    iget-wide v7, v0, Lill;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lill;->l()Lirz;

    move-result-object v0

    invoke-static {p2, p1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object p1

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, p2

    check-cast v10, Lill;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v5, v10, Lill;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lill;->s0()V

    :goto_1
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {p2, p0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkld;->g:Lfo8;

    invoke-static {p2, v0, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lkld;->k:Lxq8;

    invoke-static {p2, p0, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p2}, Lvqa0;->t(Llr8;)V

    sget-object p0, Lkld;->e:Lfo8;

    invoke-static {p2, p1, p0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/block/BlockRenderData;->getBlock()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v2

    const/high16 p0, 0x41800000    # 16.0f

    invoke-static {p3, p0}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v5

    const/16 v8, 0x180

    const/4 v9, 0x0

    move-object v7, p2

    invoke-static/range {v2 .. v9}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->RenderLegacyBlocks-sW7UJKQ(Lio/intercom/android/sdk/blocks/lib/models/Block;JLqav;Ljava/lang/String;Llr8;II)V

    const/4 p0, 0x1

    invoke-virtual {v10, p0}, Lill;->q(Z)V

    return-void
.end method
