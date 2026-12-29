.class public final synthetic Ltbc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;I)V
    .locals 0

    iput p2, p0, Ltbc0;->a:I

    iput-object p1, p0, Ltbc0;->b:Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ltbc0;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Ltbc0;->b:Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v2, Ls0l;

    invoke-direct {v2, v1}, Ls0l;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Ljcc0;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Ljcc0;

    goto :goto_1

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Luz80;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Luz80;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_1
    check-cast p0, Ljcc0;

    return-object p0

    :pswitch_0
    sget-object v0, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->T0:Lwqs;

    new-instance v0, Lsbc0;

    new-instance v2, Lwbc0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lwbc0;-><init>(Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;I)V

    new-instance v3, Lwbc0;

    invoke-direct {v3, p0, v1}, Lwbc0;-><init>(Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;I)V

    invoke-direct {v0, v2, v3}, Lsbc0;-><init>(Lwbc0;Lwbc0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
