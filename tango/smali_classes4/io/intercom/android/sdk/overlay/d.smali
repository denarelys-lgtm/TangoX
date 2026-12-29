.class public final synthetic Lio/intercom/android/sdk/overlay/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/overlay/StackableSnippet;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/overlay/StackableSnippet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/overlay/d;->a:Lio/intercom/android/sdk/overlay/StackableSnippet;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/overlay/d;->a:Lio/intercom/android/sdk/overlay/StackableSnippet;

    invoke-static {p0}, Lio/intercom/android/sdk/overlay/StackableSnippet;->c(Lio/intercom/android/sdk/overlay/StackableSnippet;)V

    return-void
.end method
