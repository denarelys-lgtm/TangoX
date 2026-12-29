.class public final synthetic Lio/intercom/android/sdk/m5/conversation/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/intercom/android/nexus/NexusClient;

.field public final synthetic b:Lio/intercom/android/sdk/m5/conversation/data/NexusEventAsFlowKt$nexusEventAsFlow$1$listener$1;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/nexus/NexusClient;Lio/intercom/android/sdk/m5/conversation/data/NexusEventAsFlowKt$nexusEventAsFlow$1$listener$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/a;->a:Lio/intercom/android/nexus/NexusClient;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/data/a;->b:Lio/intercom/android/sdk/m5/conversation/data/NexusEventAsFlowKt$nexusEventAsFlow$1$listener$1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/data/a;->a:Lio/intercom/android/nexus/NexusClient;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/a;->b:Lio/intercom/android/sdk/m5/conversation/data/NexusEventAsFlowKt$nexusEventAsFlow$1$listener$1;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/conversation/data/NexusEventAsFlowKt$nexusEventAsFlow$1;->a(Lio/intercom/android/nexus/NexusClient;Lio/intercom/android/sdk/m5/conversation/data/NexusEventAsFlowKt$nexusEventAsFlow$1$listener$1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
