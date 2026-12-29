.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ContentRow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/g;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/g;->b:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/g;->b:Lio/intercom/android/sdk/m5/conversation/states/ContentRow;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/g;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt$StreamingMessageList$14$1$1$2;->a(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/m5/conversation/states/ContentRow;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
