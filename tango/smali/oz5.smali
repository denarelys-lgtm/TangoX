.class public final synthetic Loz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpz5;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpz5;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Loz5;->a:I

    iput-object p1, p0, Loz5;->b:Lpz5;

    iput-object p2, p0, Loz5;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Loz5;->a:I

    iget-object v1, p0, Loz5;->c:Ljava/lang/String;

    iget-object p0, p0, Loz5;->b:Lpz5;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpz5;->b:Lfu5;

    invoke-virtual {p0, v1}, Lfu5;->onCameraUnavailable(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lpz5;->b:Lfu5;

    invoke-virtual {p0, v1}, Lfu5;->onCameraAvailable(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
