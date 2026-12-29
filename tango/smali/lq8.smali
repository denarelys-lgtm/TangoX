.class public final synthetic Llq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llq8;->a:I

    iput-object p1, p0, Llq8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    iget v0, p0, Llq8;->a:I

    iget-object p0, p0, Llq8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lanb0;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lanb0;->d:Ln3r;

    if-eqz v0, :cond_0

    sget-wide v1, Lfqb0;->b:J

    invoke-virtual {v0, v1, v2}, Ln3r;->e(J)V

    :cond_0
    iget-object p0, p0, Lanb0;->d:Ln3r;

    if-eqz p0, :cond_1

    sget-wide v0, Lfqb0;->b:J

    invoke-virtual {p0, v0, v1}, Ln3r;->f(J)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lz880;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
