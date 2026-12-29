.class public final synthetic Lcom/appsflyer/internal/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Observer;


# instance fields
.field public final synthetic a:Lcom/appsflyer/internal/AFj1tSDK;

.field public final synthetic b:Lcom/appsflyer/internal/AFe1aSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFj1tSDK;Lcom/appsflyer/internal/AFe1aSDK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/l;->a:Lcom/appsflyer/internal/AFj1tSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/l;->b:Lcom/appsflyer/internal/AFe1aSDK;

    return-void
.end method


# virtual methods
.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/appsflyer/internal/l;->a:Lcom/appsflyer/internal/AFj1tSDK;

    iget-object p0, p0, Lcom/appsflyer/internal/l;->b:Lcom/appsflyer/internal/AFe1aSDK;

    invoke-static {v0, p0, p1, p2}, Lcom/appsflyer/internal/AFe1aSDK;->a(Lcom/appsflyer/internal/AFj1tSDK;Lcom/appsflyer/internal/AFe1aSDK;Ljava/util/Observable;Ljava/lang/Object;)V

    return-void
.end method
