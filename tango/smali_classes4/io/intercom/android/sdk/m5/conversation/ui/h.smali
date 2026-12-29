.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lj7a;

.field public final synthetic c:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lj7a;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/h;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/h;->b:Lj7a;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/h;->c:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/h;->b:Lj7a;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/h;->c:Ld7w;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/h;->a:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$40$2;->a(Lkotlin/jvm/functions/Function0;Lj7a;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
