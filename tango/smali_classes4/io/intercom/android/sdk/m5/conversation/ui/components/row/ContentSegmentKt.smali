.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegmentKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0003\u001a\u00020\u0004*\u00020\u0005H\u0000\u001a\u0018\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007*\u0008\u0012\u0004\u0012\u00020\u00050\u0007H\u0000\"\u0014\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "STANDALONE_BLOCK_TYPES",
        "",
        "Lio/intercom/android/sdk/blocks/lib/BlockType;",
        "rendersStandalone",
        "",
        "Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "segmentStandaloneBlocks",
        "",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final STANDALONE_BLOCK_TYPES:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/intercom/android/sdk/blocks/lib/BlockType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lio/intercom/android/sdk/blocks/lib/BlockType;->CODE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegmentKt;->STANDALONE_BLOCK_TYPES:Ljava/util/Set;

    return-void
.end method

.method public static final rendersStandalone(Lio/intercom/android/sdk/blocks/lib/models/Block;)Z
    .locals 2

    sget-object v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegmentKt;->STANDALONE_BLOCK_TYPES:Ljava/util/Set;

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getType()Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getType()Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object p0

    sget-object v0, Lio/intercom/android/sdk/blocks/lib/BlockType;->TABLE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    if-ne p0, v0, :cond_0

    invoke-static {}, Lio/intercom/android/sdk/m5/ConfigurableIntercomThemeKt;->getFinTableBlocksEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final segmentStandaloneBlocks(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;)",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-static {v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegmentKt;->rendersStandalone(Lio/intercom/android/sdk/blocks/lib/models/Block;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegmentKt;->segmentStandaloneBlocks$flushRun(Ljava/util/List;Ljava/util/List;)V

    new-instance v3, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$Standalone;

    invoke-direct {v3, v2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$Standalone;-><init>(Lio/intercom/android/sdk/blocks/lib/models/Block;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegmentKt;->segmentStandaloneBlocks$flushRun(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method private static final segmentStandaloneBlocks$flushRun(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$TextRun;

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/ContentSegment$TextRun;-><init>(Ljava/util/List;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method
