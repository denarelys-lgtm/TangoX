.class final Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt$lambda-1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt;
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
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt$lambda-1$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt$lambda-1$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt$lambda-1$1;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt$lambda-1$1;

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

    .line 91
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ComposableSingletons$CollectionSummaryComponentKt$lambda-1$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 8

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
    sget-object v7, Llqh;->a:Llqh;

    new-instance p0, Lio/intercom/android/sdk/helpcenter/sections/Author;

    new-instance v0, Lio/intercom/android/sdk/helpcenter/sections/Avatar;

    const-string v1, "SK"

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lio/intercom/android/sdk/helpcenter/sections/Avatar;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Hannah"

    invoke-direct {p0, v2, v1, v0}, Lio/intercom/android/sdk/helpcenter/sections/Author;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/sections/Avatar;)V

    new-instance v0, Lio/intercom/android/sdk/helpcenter/sections/Author;

    new-instance v1, Lio/intercom/android/sdk/helpcenter/sections/Avatar;

    const-string v3, "PS"

    invoke-direct {v1, v2, v3}, Lio/intercom/android/sdk/helpcenter/sections/Avatar;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Bob"

    invoke-direct {v0, v2, v3, v1}, Lio/intercom/android/sdk/helpcenter/sections/Author;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/sections/Avatar;)V

    new-instance v1, Lio/intercom/android/sdk/helpcenter/sections/Author;

    new-instance v3, Lio/intercom/android/sdk/helpcenter/sections/Avatar;

    const-string v4, "VR"

    invoke-direct {v3, v2, v4}, Lio/intercom/android/sdk/helpcenter/sections/Avatar;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "Anna"

    invoke-direct {v1, v2, v4, v3}, Lio/intercom/android/sdk/helpcenter/sections/Author;-><init>(Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/sections/Avatar;)V

    filled-new-array {p0, v0, v1}, [Lio/intercom/android/sdk/helpcenter/sections/Author;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    const-string v4, "How to set up screen and camera recording through our app or Chrome extension."

    const/4 v5, 0x5

    const-string v2, "123456"

    const-string v3, "Recording videos"

    invoke-direct/range {v1 .. v7}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, p1, v0, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/CollectionSummaryComponentKt;->CollectionSummaryComponent(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;Lqav;Llr8;II)V

    return-void
.end method
