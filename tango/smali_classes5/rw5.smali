.class public final Lrw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly06;


# direct methods
.method public synthetic constructor <init>(Ly06;I)V
    .locals 0

    iput p2, p0, Lrw5;->a:I

    iput-object p1, p0, Lrw5;->b:Ly06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lrw5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrw5;->b:Ly06;

    invoke-interface {p0}, Ly06;->stop()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lrw5;->b:Ly06;

    invoke-interface {p0}, Ly06;->stop()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
