.class public final synthetic Lz7s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lme/tango/live/viewer/content/presentation/LiveViewerFragment;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lz7s;->a:I

    iput-object p1, p0, Lz7s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    iput-object p2, p0, Lz7s;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lz7s;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, Lz7s;->c:Ljava/lang/String;

    iget-object v5, v0, Lz7s;->b:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    packed-switch v1, :pswitch_data_0

    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    sget-object v0, Lgfy;->e:Lgfy;

    invoke-virtual {v5, v4, v0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->H4(Ljava/lang/String;Lgfy;)V

    return-void

    :pswitch_0
    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()I

    move-result v1

    if-lez v1, :cond_0

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->M(I)Landroidx/fragment/app/a;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/e0;->k:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->a0()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()V

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    sget-object v1, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    iget-object v6, v0, Lz7s;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->j4(Ljava/lang/String;)Z

    move-result v15

    invoke-virtual {v5}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v0

    iget-object v0, v0, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v15, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v16, v2

    goto :goto_2

    :cond_3
    :goto_1
    move/from16 v16, v3

    :goto_2
    invoke-virtual {v5}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v0

    iget-object v10, v0, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v0

    iget-object v9, v0, Lvx80;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->b4()Le690;

    move-result-object v12

    sget-object v14, Ltr10;->a:Ltr10;

    invoke-virtual {v5}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v0

    invoke-virtual {v0}, Lvx80;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->S3()Ljava/lang/String;

    move-result-object v21

    move-object v7, v6

    new-instance v6, Lrr10;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v6 .. v24}, Lrr10;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLe690;ZLtr10;ZZZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    iget-object v0, v5, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->Q0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7s;

    iget-object v0, v0, Lw7s;->I:Lwr10;

    move-object v10, v6

    move-object v6, v7

    sget-object v7, Lyr10;->p:Lyr10;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v9

    invoke-virtual {v5}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->a4()Lvx80;

    move-result-object v0

    iget-object v11, v0, Lvx80;->f:Ljava/lang/String;

    sget-object v0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->h1:Lwqs;

    sget-object v8, Lrwe0;->c:Lrwe0;

    invoke-static/range {v6 .. v11}, Lqdz;->D(Ljava/lang/String;Lyr10;Lrwe0;Landroidx/fragment/app/y;Lsr10;Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {v5, v4, v2}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->K4(Ljava/lang/String;Z)V

    return-void

    :pswitch_3
    sget-object v0, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->u3:Lg5b0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lzja;

    const/4 v2, 0x3

    invoke-direct {v1, v4, v2}, Lzja;-><init>(Ljava/lang/String;I)V

    const-string v2, "AuctionLotFullBottomSheet"

    invoke-static {v0, v1, v2}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
