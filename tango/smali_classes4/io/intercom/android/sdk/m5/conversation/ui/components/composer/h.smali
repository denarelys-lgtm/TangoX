.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/composer/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lio/intercom/android/sdk/models/PoweredBy;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/PoweredBy;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/h;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/h;->b:Lio/intercom/android/sdk/models/PoweredBy;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/h;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/h;->b:Lio/intercom/android/sdk/models/PoweredBy;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/h;->c:Landroid/content/Context;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/h;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/ConversationBottomBarKt$ConversationBottomBar$10$1$4;->a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/PoweredBy;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
