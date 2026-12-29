.class final Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt$lambda-3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt;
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
.field public static final INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt$lambda-3$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt$lambda-3$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt$lambda-3$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt$lambda-3$1;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt$lambda-3$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt$lambda-3$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 95
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt$lambda-3$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 7

    const/4 p0, 0x3

    and-int/2addr p2, p0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    new-instance p2, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    invoke-direct {p2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;-><init>()V

    const-string v0, "const greeting = \"Hello, World!\";"

    invoke-virtual {p2, v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withText(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p2

    const-string v0, "<span class=\"kd\">const</span> <span class=\"nx\">greeting</span> <span class=\"o\">=</span> <span class=\"s2\">&quot;Hello, World!&quot;</span><span class=\"p\">;</span>"

    invoke-virtual {p2, v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withHighlightedHtml(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p2

    sget-object v0, Lio/intercom/android/sdk/blocks/lib/BlockType;->CODE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v0}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    move-object v4, p1

    check-cast v4, Lill;

    const p1, 0x7e87e97

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkr8;->a:Le0i;

    if-ne p1, p2, :cond_2

    new-instance p1, Lio/intercom/android/sdk/survey/block/a;

    invoke-direct {p1, p0}, Lio/intercom/android/sdk/survey/block/a;-><init>(I)V

    invoke-virtual {v4, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Lill;->q(Z)V

    new-instance v2, Lio/intercom/android/sdk/survey/block/CodeBlockMode$Inline;

    invoke-direct {v2, p1}, Lio/intercom/android/sdk/survey/block/CodeBlockMode$Inline;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlock(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/CodeBlockMode;Lyu60;Llr8;II)V

    return-void
.end method
