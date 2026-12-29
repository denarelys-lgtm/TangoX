.class public final synthetic Lcom/appsflyer/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/appsflyer/internal/AFa1uSDK;


# direct methods
.method public synthetic constructor <init>(Lcom/appsflyer/internal/AFa1uSDK;I)V
    .locals 0

    iput p2, p0, Lcom/appsflyer/internal/c;->a:I

    iput-object p1, p0, Lcom/appsflyer/internal/c;->b:Lcom/appsflyer/internal/AFa1uSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/appsflyer/internal/c;->a:I

    iget-object p0, p0, Lcom/appsflyer/internal/c;->b:Lcom/appsflyer/internal/AFa1uSDK;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/appsflyer/internal/AFa1uSDK;->b(Lcom/appsflyer/internal/AFa1uSDK;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Lcom/appsflyer/internal/AFa1uSDK;->h(Lcom/appsflyer/internal/AFa1uSDK;)V

    return-void

    :pswitch_1
    invoke-static {p0}, Lcom/appsflyer/internal/AFa1uSDK;->f(Lcom/appsflyer/internal/AFa1uSDK;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
