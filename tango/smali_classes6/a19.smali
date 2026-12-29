.class public final synthetic La19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, La19;->a:I

    iput-object p1, p0, La19;->b:Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, La19;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, La19;->b:Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lfqk;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lfqk;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lh19;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lh19;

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

    new-instance v1, Liu7;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Liu7;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lh19;

    return-object p0

    :pswitch_0
    sget v0, Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;->W0:I

    iget-object p0, p0, Lme/tango/families/presentation/ui/delete_family/ConfirmDeleteFamilyBottomSheetFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh19;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh19;->f1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "onDeleteClick"

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v2, p0, Lh19;->U0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La7e;

    iget-object v5, p0, Lh19;->V0:Lz09;

    iget-object v5, v5, Lz09;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    const-string v6, "anchor_id"

    invoke-static {v6, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "delete_family_confirm"

    invoke-direct {v2, v6, v5}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    iget-object v2, p0, Lh19;->c1:Lz880;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    invoke-static {p0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "deletion is already active"

    invoke-static {v4, p0, v3, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lf19;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lf19;-><init>(Lh19;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    iput-object v0, p0, Lh19;->c1:Lz880;

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
