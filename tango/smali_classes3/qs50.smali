.class public final synthetic Lqs50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sgiggle/call_base/rtc/SdpResultObserver;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/sgiggle/call_base/rtc/SdpResultObserver;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lqs50;->a:I

    iput-object p1, p0, Lqs50;->b:Lcom/sgiggle/call_base/rtc/SdpResultObserver;

    iput-object p2, p0, Lqs50;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lqs50;->a:I

    iget-object v1, p0, Lqs50;->c:Ljava/lang/String;

    iget-object p0, p0, Lqs50;->b:Lcom/sgiggle/call_base/rtc/SdpResultObserver;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->d(Lcom/sgiggle/call_base/rtc/SdpResultObserver;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p0, v1}, Lcom/sgiggle/call_base/rtc/SdpResultObserver;->c(Lcom/sgiggle/call_base/rtc/SdpResultObserver;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
