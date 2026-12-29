.class final Lio/intercom/android/sdk/survey/block/LinkListBlockKt$LinkListBlock$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/block/LinkListBlockKt;->LinkListBlock-cf5BqRc(Lqav;Lio/intercom/android/sdk/blocks/lib/models/Block;JLjava/lang/String;Llr8;II)V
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
.field final synthetic $block:Lio/intercom/android/sdk/blocks/lib/models/Block;

.field final synthetic $conversationId:Ljava/lang/String;

.field final synthetic $textColor:J


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/blocks/lib/models/Block;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/survey/block/LinkListBlockKt$LinkListBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iput-wide p2, p0, Lio/intercom/android/sdk/survey/block/LinkListBlockKt$LinkListBlock$1;->$textColor:J

    iput-object p4, p0, Lio/intercom/android/sdk/survey/block/LinkListBlockKt$LinkListBlock$1;->$conversationId:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34
    check-cast p1, Lzb8;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/survey/block/LinkListBlockKt$LinkListBlock$1;->invoke(Lzb8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lzb8;Llr8;I)V
    .locals 8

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
    iget-object v0, p0, Lio/intercom/android/sdk/survey/block/LinkListBlockKt$LinkListBlock$1;->$block:Lio/intercom/android/sdk/blocks/lib/models/Block;

    iget-wide v1, p0, Lio/intercom/android/sdk/survey/block/LinkListBlockKt$LinkListBlock$1;->$textColor:J

    iget-object v4, p0, Lio/intercom/android/sdk/survey/block/LinkListBlockKt$LinkListBlock$1;->$conversationId:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/survey/block/BlockViewKt;->RenderLegacyBlocks-sW7UJKQ(Lio/intercom/android/sdk/blocks/lib/models/Block;JLqav;Ljava/lang/String;Llr8;II)V

    return-void
.end method
