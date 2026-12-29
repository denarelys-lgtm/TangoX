.class public final synthetic Lio/intercom/android/sdk/errorreporting/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/Provider;

.field public final synthetic b:Lio/intercom/android/sdk/errorreporting/ErrorReport;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/Provider;Lio/intercom/android/sdk/errorreporting/ErrorReport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/errorreporting/a;->a:Lio/intercom/android/sdk/Provider;

    iput-object p2, p0, Lio/intercom/android/sdk/errorreporting/a;->b:Lio/intercom/android/sdk/errorreporting/ErrorReport;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/errorreporting/a;->a:Lio/intercom/android/sdk/Provider;

    iget-object p0, p0, Lio/intercom/android/sdk/errorreporting/a;->b:Lio/intercom/android/sdk/errorreporting/ErrorReport;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/errorreporting/ErrorReportStore;->a(Lio/intercom/android/sdk/Provider;Lio/intercom/android/sdk/errorreporting/ErrorReport;)V

    return-void
.end method
