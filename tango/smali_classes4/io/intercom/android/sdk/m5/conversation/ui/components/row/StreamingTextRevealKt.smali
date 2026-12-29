.class public final Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u001a%\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0001\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a7\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a+\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u001a\u0013\u0010\u0017\u001a\u00020\u0013*\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u001a!\u0010\u001b\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u001a\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u001a\u001f\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 \"\u0014\u0010!\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\"\u0014\u0010#\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"\"\u0014\u0010$\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"\"\u0014\u0010%\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008%\u0010\"\u00a8\u0006(\u00b2\u0006\u000c\u0010&\u001a\u00020\u00138\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\'\u001a\u00020\u00088\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\u0014\u001a\u00020\u00138\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "uuid",
        "",
        "Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "targetBlocks",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/RevealedBlocks;",
        "rememberRevealedBlocks",
        "(Ljava/lang/String;Ljava/util/List;Llr8;I)Lio/intercom/android/sdk/m5/conversation/ui/components/row/RevealedBlocks;",
        "",
        "lineTop",
        "lineBottom",
        "caretX",
        "",
        "isRtl",
        "fadeWidth",
        "Lio/intercom/android/sdk/m5/conversation/ui/components/row/TrailingFade;",
        "trailingFade",
        "(FFFZF)Lio/intercom/android/sdk/m5/conversation/ui/components/row/TrailingFade;",
        "blocks",
        "",
        "revealedUnits",
        "truncateBlocksForReveal",
        "(Ljava/util/List;I)Ljava/util/List;",
        "revealUnits",
        "(Lio/intercom/android/sdk/blocks/lib/models/Block;)I",
        "block",
        "units",
        "partialBlock",
        "(Lio/intercom/android/sdk/blocks/lib/models/Block;I)Lio/intercom/android/sdk/blocks/lib/models/Block;",
        "text",
        "index",
        "safeHtmlCutIndex",
        "(Ljava/lang/String;I)I",
        "CatchUpSeconds",
        "F",
        "RateSmoothingSeconds",
        "MinUnitsPerSecond",
        "MaxUnitsPerSecond",
        "currentTotal",
        "revealedUnitsRaw",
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
.field private static final CatchUpSeconds:F = 0.4f

.field private static final MaxUnitsPerSecond:F = 2000.0f

.field private static final MinUnitsPerSecond:F = 15.0f

.field private static final RateSmoothingSeconds:F = 0.3f


# direct methods
.method public static synthetic a(Ls5w;)I
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->rememberRevealedBlocks$lambda$8$lambda$7(Ls5w;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$rememberRevealedBlocks$lambda$2(Lxe80;)I
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->rememberRevealedBlocks$lambda$2(Lxe80;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$rememberRevealedBlocks$lambda$4(Ls5w;)F
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->rememberRevealedBlocks$lambda$4(Ls5w;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$rememberRevealedBlocks$lambda$5(Ls5w;F)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->rememberRevealedBlocks$lambda$5(Ls5w;F)V

    return-void
.end method

.method private static final partialBlock(Lio/intercom/android/sdk/blocks/lib/models/Block;I)Lio/intercom/android/sdk/blocks/lib/models/Block;
    .locals 7

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->safeHtmlCutIndex(Ljava/lang/String;I)I

    move-result p1

    if-gtz p1, :cond_1

    return-object v2

    :cond_1
    new-instance v2, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {v2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getType()Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withText(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getItems()Ljava/util/List;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-lt p1, v5, :cond_4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sub-int/2addr p1, v5

    goto :goto_1

    :cond_4
    if-lez p1, :cond_5

    invoke-static {v4, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->safeHtmlCutIndex(Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {v4, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    return-object v2

    :cond_6
    new-instance p1, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {p1}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getType()Lio/intercom/android/sdk/blocks/lib/BlockType;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withItems(Ljava/util/List;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    return-object v2
.end method

.method public static final rememberRevealedBlocks(Ljava/lang/String;Ljava/util/List;Llr8;I)Lio/intercom/android/sdk/m5/conversation/ui/components/row/RevealedBlocks;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;",
            "Llr8;",
            "I)",
            "Lio/intercom/android/sdk/m5/conversation/ui/components/row/RevealedBlocks;"
        }
    .end annotation

    check-cast p2, Lill;

    const v0, 0x228df20d

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    const v0, 0x152fdccc

    invoke-virtual {p2, v0}, Lill;->f0(I)V

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_2

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-static {v4}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->revealUnits(Lio/intercom/android/sdk/blocks/lib/models/Block;)I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p2}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object v1

    const v4, 0x152fefb4

    invoke-virtual {p2, v4}, Lill;->f0(I)V

    and-int/lit8 v4, p3, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-le v4, v6, :cond_3

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    and-int/lit8 v7, p3, 0x6

    if-ne v7, v6, :cond_5

    :cond_4
    move v7, v5

    goto :goto_1

    :cond_5
    move v7, v3

    :goto_1
    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_6

    if-ne v8, v2, :cond_7

    :cond_6
    const/4 v7, 0x0

    invoke-static {v7, p2}, Lrlu;->c(FLill;)Lh1z;

    move-result-object v8

    :cond_7
    check-cast v8, Ls5w;

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    const v7, 0x152ffb7f

    invoke-virtual {p2, v7}, Lill;->f0(I)V

    invoke-virtual {p2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2, v8}, Lill;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_8

    if-ne v9, v2, :cond_9

    :cond_8
    new-instance v9, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;

    const/4 v7, 0x0

    invoke-direct {v9, v1, v8, v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt$rememberRevealedBlocks$1$1;-><init>(Lxe80;Ls5w;Lmy9;)V

    invoke-virtual {p2, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    invoke-static {p2, p0, v9}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x153071c8

    invoke-virtual {p2, v1}, Lill;->f0(I)V

    if-le v4, v6, :cond_a

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :cond_a
    and-int/lit8 p0, p3, 0x6

    if-ne p0, v6, :cond_c

    :cond_b
    move p0, v5

    goto :goto_2

    :cond_c
    move p0, v3

    :goto_2
    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_d

    if-ne p3, v2, :cond_e

    :cond_d
    new-instance p0, Luf10;

    invoke-direct {p0, v8, v5}, Luf10;-><init>(Ls5w;I)V

    invoke-static {p0}, Lnm70;->b(Lkotlin/jvm/functions/Function0;)Leag;

    move-result-object p3

    invoke-virtual {p2, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast p3, Lxe80;

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    invoke-static {p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->rememberRevealedBlocks$lambda$9(Lxe80;)I

    move-result p0

    const v1, 0x15307bf0

    invoke-virtual {p2, v1}, Lill;->f0(I)V

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, p0}, Lill;->d(I)Z

    move-result p0

    or-int/2addr p0, v1

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_f

    if-ne v1, v2, :cond_11

    :cond_f
    invoke-static {p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->rememberRevealedBlocks$lambda$9(Lxe80;)I

    move-result p0

    if-lt p0, v0, :cond_10

    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RevealedBlocks;

    invoke-direct {p0, p1, v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RevealedBlocks;-><init>(Ljava/util/List;Z)V

    :goto_3
    move-object v1, p0

    goto :goto_4

    :cond_10
    new-instance p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RevealedBlocks;

    invoke-static {p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->rememberRevealedBlocks$lambda$9(Lxe80;)I

    move-result p3

    invoke-static {p1, p3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->truncateBlocksForReveal(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RevealedBlocks;-><init>(Ljava/util/List;Z)V

    goto :goto_3

    :goto_4
    invoke-virtual {p2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lio/intercom/android/sdk/m5/conversation/ui/components/row/RevealedBlocks;

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    return-object v1
.end method

.method private static final rememberRevealedBlocks$lambda$2(Lxe80;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final rememberRevealedBlocks$lambda$4(Ls5w;)F
    .locals 0

    check-cast p0, Lh1z;

    invoke-virtual {p0}, Lh1z;->j()F

    move-result p0

    return p0
.end method

.method private static final rememberRevealedBlocks$lambda$5(Ls5w;F)V
    .locals 0

    check-cast p0, Lh1z;

    invoke-virtual {p0, p1}, Lh1z;->m(F)V

    return-void
.end method

.method private static final rememberRevealedBlocks$lambda$8$lambda$7(Ls5w;)I
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->rememberRevealedBlocks$lambda$4(Ls5w;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private static final rememberRevealedBlocks$lambda$9(Lxe80;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private static final revealUnits(Lio/intercom/android/sdk/blocks/lib/models/Block;)I
    .locals 3

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block;->getItems()Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_1

    :cond_3
    return v0

    :cond_4
    :goto_2
    return v1
.end method

.method private static final safeHtmlCutIndex(Ljava/lang/String;I)I
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1, v0, v1}, Ldx20;->d(III)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    const/16 v1, 0x3c

    const/4 v2, 0x4

    invoke-static {v1, v0, v2, p0}, Lkotlin/text/StringsKt;->P(CIILjava/lang/CharSequence;)I

    move-result v0

    const/4 v1, -0x1

    if-ltz v0, :cond_1

    const/16 v3, 0x3e

    invoke-static {v3, v0, v2, p0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v3

    if-eq v3, v1, :cond_0

    if-lt v3, p1, :cond_1

    :cond_0
    move p1, v0

    :cond_1
    add-int/lit8 v0, p1, -0x1

    const/16 v3, 0x26

    invoke-static {v3, v0, v2, p0}, Lkotlin/text/StringsKt;->P(CIILjava/lang/CharSequence;)I

    move-result v0

    if-ltz v0, :cond_3

    sub-int v3, p1, v0

    const/16 v4, 0xa

    if-gt v3, v4, :cond_3

    const/16 v3, 0x3b

    invoke-static {v3, v0, v2, p0}, Lkotlin/text/StringsKt;->L(CIILjava/lang/CharSequence;)I

    move-result v2

    if-eq v2, v1, :cond_2

    if-lt v2, p1, :cond_3

    :cond_2
    move p1, v0

    :cond_3
    const/4 v0, 0x1

    if-gt v0, p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_4

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result p0

    if-eqz p0, :cond_4

    add-int/2addr p1, v1

    :cond_4
    return p1
.end method

.method public static final trailingFade(FFFZF)Lio/intercom/android/sdk/m5/conversation/ui/components/row/TrailingFade;
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TrailingFade;

    if-eqz p3, :cond_0

    add-float/2addr p4, p2

    goto :goto_0

    :cond_0
    sub-float p4, p2, p4

    :goto_0
    invoke-direct {v0, p0, p1, p4, p2}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TrailingFade;-><init>(FFFF)V

    return-object v0
.end method

.method public static final truncateBlocksForReveal(Ljava/util/List;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;I)",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/blocks/lib/models/Block;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/blocks/lib/models/Block;

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->revealUnits(Lio/intercom/android/sdk/blocks/lib/models/Block;)I

    move-result v2

    if-lt p1, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-int/2addr p1, v2

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    invoke-static {v1, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/StreamingTextRevealKt;->partialBlock(Lio/intercom/android/sdk/blocks/lib/models/Block;I)Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method
