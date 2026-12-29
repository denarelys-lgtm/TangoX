.class public final synthetic Lz0f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La1f0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(La1f0;Ljava/lang/String;I)V
    .locals 0

    .line 11
    iput p3, p0, Lz0f0;->a:I

    iput-object p1, p0, Lz0f0;->b:La1f0;

    iput-object p2, p0, Lz0f0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La1f0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p3, 0x4

    iput p3, p0, Lz0f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0f0;->b:La1f0;

    iput-object p2, p0, Lz0f0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lz0f0;->a:I

    iget-object v1, p0, Lz0f0;->c:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v3, p0, Lz0f0;->b:La1f0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "ProfileReportFragment"

    invoke-virtual {v1, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v2, Lme/tango/feature/profile/profile_report/ui/ProfileReportFragment;->T0:Lddx;

    sget-object v4, Lyr10;->p:Lyr10;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x60

    iget-object v3, p0, Lz0f0;->c:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static/range {v2 .. v8}, Lddx;->j(Lddx;Ljava/lang/String;Lyr10;Landroidx/fragment/app/y;ZLsr10;I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v3, La1f0;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7f;

    iget-object v1, v3, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    sget-object v5, Lyr10;->p:Lyr10;

    invoke-virtual {v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v3

    iget-object v6, v3, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v1

    iget-object v7, v1, Lvx80;->f:Ljava/lang/String;

    new-instance v3, Lve10;

    iget-object v4, p0, Lz0f0;->c:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lve10;-><init>(Ljava/lang/String;Lyr10;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2, v3}, Le7f;->a(Landroidx/fragment/app/y;Lve10;)V

    return-void

    :pswitch_1
    iget-object v4, v3, La1f0;->c:Lwr10;

    iget-object v5, v3, La1f0;->f:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    sget-object v7, Lyr10;->n:Lyr10;

    sget-object v8, Lgfy;->l:Lgfy;

    const/4 v9, 0x0

    const/16 v10, 0xf0

    iget-object v6, p0, Lz0f0;->c:Ljava/lang/String;

    invoke-static/range {v4 .. v10}, Lwr10;->c(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lzi10;I)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v3, p0, v2}, La1f0;->a(Landroid/content/Intent;Z)V

    return-void

    :pswitch_2
    iget-object p0, v3, La1f0;->f:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    invoke-static {p0, v1}, Li8e;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v3, p0, v2}, La1f0;->a(Landroid/content/Intent;Z)V

    return-void

    :pswitch_3
    iget-object p0, v3, La1f0;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v0, Lzja;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lzja;-><init>(Ljava/lang/String;I)V

    const-string v1, "StreamShutdownCategoryBottomSheetFragment"

    invoke-static {p0, v0, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
