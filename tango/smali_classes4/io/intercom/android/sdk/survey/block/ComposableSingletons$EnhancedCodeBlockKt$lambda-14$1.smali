.class final Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt$lambda-14$1;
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
.field public static final INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt$lambda-14$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt$lambda-14$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt$lambda-14$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt$lambda-14$1;->INSTANCE:Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt$lambda-14$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt$lambda-14$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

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

    .line 92
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/ComposableSingletons$EnhancedCodeBlockKt$lambda-14$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 7

    and-int/lit8 p0, p2, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    move-object p0, p1

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "fun main() {<br>    val items = listOf(1, 2, 3, 4, 5)<br>    for (item in items) {<br>        println(item)<br>    }<br>    val map = mapOf(<br>        \"key1\" to \"value1\",<br>        \"key2\" to \"value2\",<br>        \"key3\" to \"value3\",<br>        \"key4\" to \"value4\",<br>        \"key5\" to \"value5\",<br>    )<br>    map.forEach { (k, v) -><br>        println(\"key=$k value=$v\")<br>    }<br>    repeat(20) { i -><br>        println(\"Line $i\")<br>    }<br>}"

    invoke-static {p0}, Ldm3;->e(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    sget-object v0, Lio/intercom/android/sdk/blocks/lib/BlockType;->CODE:Lio/intercom/android/sdk/blocks/lib/BlockType;

    invoke-virtual {v0}, Lio/intercom/android/sdk/blocks/lib/BlockType;->getSerializedName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->withType(Ljava/lang/String;)Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/blocks/lib/models/Block$Builder;->build()Lio/intercom/android/sdk/blocks/lib/models/Block;

    move-result-object v0

    move-object v4, p1

    check-cast v4, Lill;

    const p0, -0x7f9bcd5f

    invoke-virtual {v4, p0}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p0, p1, :cond_2

    new-instance p0, Lio/intercom/android/sdk/survey/block/a;

    invoke-direct {p0, p2}, Lio/intercom/android/sdk/survey/block/a;-><init>(I)V

    invoke-virtual {v4, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-virtual {v4, p1}, Lill;->q(Z)V

    new-instance v2, Lio/intercom/android/sdk/survey/block/CodeBlockMode$Expanded;

    invoke-direct {v2, p0}, Lio/intercom/android/sdk/survey/block/CodeBlockMode$Expanded;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lnav;->a:Lnav;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v1

    const/16 v5, 0x30

    const/16 v6, 0x8

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->EnhancedCodeBlock(Lio/intercom/android/sdk/blocks/lib/models/Block;Lqav;Lio/intercom/android/sdk/survey/block/CodeBlockMode;Lyu60;Llr8;II)V

    return-void
.end method
