.class public final synthetic Lidt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/main_screen/presentation/MainScreenActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/main_screen/presentation/MainScreenActivity;I)V
    .locals 0

    iput p2, p0, Lidt;->a:I

    iput-object p1, p0, Lidt;->b:Lme/tango/main_screen/presentation/MainScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lidt;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lidt;->b:Lme/tango/main_screen/presentation/MainScreenActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lx00;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lx00;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lvdt;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lvdt;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lmfq;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lmfq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lvdt;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lme/tango/main_screen/presentation/MainScreenActivity;->w:Lkpq;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpvb;

    invoke-static {v0, p0}, Lmgb;->s(Lpvb;Landroidx/fragment/app/FragmentActivity;)Lc0f;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
