.class public final synthetic Lio/intercom/android/sdk/utilities/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/utilities/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lio/intercom/android/sdk/utilities/c;->b:Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/utilities/c;->a:Landroid/content/Context;

    iget-object p0, p0, Lio/intercom/android/sdk/utilities/c;->b:Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;->b(Landroid/content/Context;Lio/intercom/android/sdk/utilities/MultiProcessPreferenceDataStoreSingletonDelegate;)Ls9z;

    move-result-object p0

    return-object p0
.end method
