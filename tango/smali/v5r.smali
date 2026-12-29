.class public final Lv5r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lv5r;->a:I

    iput-object p1, p0, Lv5r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lj5r;)V
    .locals 0

    return-void
.end method

.method private final b(Lj5r;)V
    .locals 0

    return-void
.end method

.method private final c(Lj5r;)V
    .locals 0

    return-void
.end method

.method private final d(Lj5r;)V
    .locals 0

    return-void
.end method

.method private final e(Lj5r;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 1

    iget p1, p0, Lv5r;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lv5r;->b:Ljava/lang/Object;

    check-cast p1, Lojw;

    sget-object v0, Lg4r;->ON_CREATE:Lg4r;

    invoke-virtual {p1, v0, p0}, Lojw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy(Lj5r;)V
    .locals 2

    iget p1, p0, Lv5r;->a:I

    iget-object v0, p0, Lv5r;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Lojw;

    sget-object p1, Lg4r;->ON_DESTROY:Lg4r;

    invoke-virtual {v0, p1, p0}, Lojw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Lw5r;

    sget-object p0, Lw5r;->d:Landroid/os/Handler;

    new-instance p1, Lmnh;

    const/16 v1, 0x1d

    invoke-direct {p1, v0, v1}, Lmnh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lw5r;->a()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPause(Lj5r;)V
    .locals 1

    iget p1, p0, Lv5r;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lv5r;->b:Ljava/lang/Object;

    check-cast p1, Lojw;

    sget-object v0, Lg4r;->ON_PAUSE:Lg4r;

    invoke-virtual {p1, v0, p0}, Lojw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onResume(Lj5r;)V
    .locals 1

    iget p1, p0, Lv5r;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lv5r;->b:Ljava/lang/Object;

    check-cast p1, Lojw;

    sget-object v0, Lg4r;->ON_RESUME:Lg4r;

    invoke-virtual {p1, v0, p0}, Lojw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStart(Lj5r;)V
    .locals 1

    iget p1, p0, Lv5r;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lv5r;->b:Ljava/lang/Object;

    check-cast p1, Lojw;

    sget-object v0, Lg4r;->ON_START:Lg4r;

    invoke-virtual {p1, v0, p0}, Lojw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStop(Lj5r;)V
    .locals 1

    iget p1, p0, Lv5r;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lv5r;->b:Ljava/lang/Object;

    check-cast p1, Lojw;

    sget-object v0, Lg4r;->ON_STOP:Lg4r;

    invoke-virtual {p1, v0, p0}, Lojw;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
