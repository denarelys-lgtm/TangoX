.class final Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt$lambda-17$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt;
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
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt$lambda-17$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt$lambda-17$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt$lambda-17$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt$lambda-17$1;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt$lambda-17$1;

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

    .line 180
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ComposableSingletons$GroupedMediaKt$lambda-17$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 10

    and-int/lit8 p0, p2, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    move-object p0, p1

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->F()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getImageBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object p0

    const/4 p2, 0x0

    invoke-direct {v0, p0, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Z)V

    new-instance v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getVideoBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Z)V

    move p0, v2

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getImageBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v3

    invoke-direct {v2, v3, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Z)V

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getImageBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v4

    invoke-direct {v3, v4, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Z)V

    new-instance v4, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getVideoBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v5

    invoke-virtual {v5}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v5

    invoke-direct {v4, v5, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Z)V

    new-instance v5, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getVideoBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v6

    invoke-virtual {v6}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v6

    invoke-direct {v5, v6, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Z)V

    new-instance v6, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getVideoBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v7

    invoke-direct {v6, v7, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Z)V

    new-instance v7, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getImageBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v8

    invoke-virtual {v8}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v8

    invoke-direct {v7, v8, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Z)V

    new-instance v8, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getImageBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object v9

    invoke-virtual {v9}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v9

    invoke-direct {v8, v9, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Z)V

    new-instance v9, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;

    invoke-static {}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getVideoBlock()Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object p2

    invoke-direct {v9, p2, p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;Z)V

    filled-new-array/range {v0 .. v9}, [Lio/intercom/android/sdk/m5/conversation/ui/components/row/MediaItem;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object p0, Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;->MIDDLE:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    const/4 p2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, p2, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->getEndUserCornerShape-VpY3zN4$default(Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;FFILjava/lang/Object;)Ld750;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/GroupedMediaKt;->GroupedMedia(Ljava/util/List;Ld750;Lqav;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    return-void
.end method
