.class public final synthetic Lch1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkh1;


# direct methods
.method public synthetic constructor <init>(Lkh1;I)V
    .locals 0

    iput p2, p0, Lch1;->a:I

    iput-object p1, p0, Lch1;->b:Lkh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lch1;->a:I

    iget-object p0, p0, Lch1;->b:Lkh1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object p0

    invoke-static {p0}, Lkh1;->k(Ljnq;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lkh1;->getRoot()Ljnq;

    move-result-object p0

    invoke-static {p0}, Lkh1;->k(Ljnq;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lkh1;->U0:Z

    iget-object v0, p0, Lkh1;->n0:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v0}, Lkh1;->J(Landroid/view/MotionEvent;)I

    goto :goto_0

    :cond_0
    const-string p0, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_2
    iget-object p0, p0, Lkh1;->i:Lz42;

    const-string v0, "AndroidOwner:outOfFrameExecutor"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lz42;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lz42;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
