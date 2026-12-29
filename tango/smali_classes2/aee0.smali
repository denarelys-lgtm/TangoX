.class public final synthetic Laee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;I)V
    .locals 0

    iput p2, p0, Laee0;->a:I

    iput-object p1, p0, Laee0;->b:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Laee0;->a:I

    const-string v1, "video_editor_screen"

    const/4 v2, 0x0

    const-string v3, "click"

    const/4 v4, 0x0

    iget-object p0, p0, Laee0;->b:Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->W3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->k1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyfh;

    iget-boolean p0, p0, Lyfh;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->k1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyfh;

    iget-object p0, p0, Lyfh;->a:Lmle0;

    return-object p0

    :pswitch_2
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    iget-object v0, p0, Lffe0;->d1:Lk0c0;

    invoke-virtual {v0}, Lk0c0;->n()V

    iget-object v0, p0, Lffe0;->X0:Lgke0;

    iget-object v0, v0, Lgke0;->e:Lnp3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lnp3;->f:Lcke0;

    if-eqz v0, :cond_1

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    iget-object p0, p0, Lffe0;->r1:Lqdd0;

    invoke-virtual {p0}, Lqdd0;->b()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object p0

    const-string v0, "video_editor_screen_alert_back"

    const-string v1, "cancel_go_back"

    invoke-interface {p0, v0, v3, v1}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->W3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    const-string v0, "EXTRA_EDITOR_ARGS"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz p0, :cond_2

    move-object v2, p0

    check-cast v2, Lyfh;

    goto :goto_1

    :cond_2
    const-string p0, "\'parcelable\' data must be set!"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_1
    return-object v2

    :pswitch_6
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->M3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->K3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    const-string v2, "voiceover"

    invoke-interface {v0, v1, v3, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    invoke-virtual {p0}, Lffe0;->P2()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object v0

    const-string v2, "add_audio"

    invoke-interface {v0, v1, v3, v2}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->b4(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0, v4}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->l4(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    iget-object v0, p0, Lffe0;->n1:Lytt;

    iget-object v1, v0, Lytt;->b:Lk0c0;

    invoke-virtual {v1}, Lk0c0;->t()Lhzb0;

    move-result-object v1

    instance-of v3, v1, Lost;

    if-eqz v3, :cond_3

    check-cast v1, Lost;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_4

    iget-wide v3, v1, Lost;->b:J

    long-to-int v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v0, Lytt;->i:Ljava/lang/Integer;

    iget-wide v5, v1, Lost;->c:J

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lytt;->j:Ljava/lang/Long;

    iget-object v0, v0, Lytt;->e:Lef80;

    iget-object v1, v1, Lost;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object p0, p0, Lffe0;->d1:Lk0c0;

    invoke-virtual {p0}, Lk0c0;->t()Lhzb0;

    move-result-object v0

    instance-of v1, v0, Lost;

    if-eqz v1, :cond_5

    check-cast v0, Lost;

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_8

    iget-object v1, p0, Lk0c0;->i:Lhge0;

    iget-object v1, v1, Lhge0;->d:Lyhh;

    iget-object v1, v1, Lyhh;->a:Ljava/util/Stack;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lalf0;

    iget-object v4, v4, Lr7d0;->g:Lmhh;

    invoke-interface {v4}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v4

    iget-object v5, v0, Lost;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v5}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v2, v3

    :cond_7
    check-cast v2, Lalf0;

    iput-object v2, p0, Lk0c0;->q:Lalf0;

    iput-object v2, p0, Lk0c0;->p:Lalf0;

    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0, v4}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->j4(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->l4(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0, v4}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->j4(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_f
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p0

    iget-object v0, p0, Lffe0;->p1:Lvij;

    iget-object v1, v0, Lvij;->b:Lk0c0;

    invoke-virtual {v1}, Lk0c0;->t()Lhzb0;

    move-result-object v1

    instance-of v3, v1, Legj;

    if-eqz v3, :cond_9

    check-cast v1, Legj;

    goto :goto_4

    :cond_9
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_d

    iget-wide v3, v1, Legj;->b:J

    long-to-int v5, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v0, Lvij;->f:Ljava/lang/Integer;

    iget-wide v5, v1, Legj;->c:J

    add-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, Lvij;->g:Ljava/lang/Long;

    iget-object v0, v0, Lvij;->d:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_b

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn7;

    iget-object v6, v5, Lqn7;->a:Ljava/lang/Object;

    check-cast v6, Lcgj;

    iget-object v6, v6, Lcgj;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_a
    move-object v6, v2

    :goto_6
    iget-object v7, v1, Legj;->e:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v5, Lqn7;->a:Ljava/lang/Object;

    new-instance v7, Lqn7;

    invoke-direct {v7, v5, v6}, Lqn7;-><init>(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v4, v2

    :cond_c
    invoke-virtual {v0, v4}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_d
    iget-object p0, p0, Lffe0;->d1:Lk0c0;

    invoke-virtual {p0}, Lk0c0;->t()Lhzb0;

    move-result-object v0

    instance-of v1, v0, Legj;

    if-eqz v1, :cond_e

    check-cast v0, Legj;

    goto :goto_7

    :cond_e
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_11

    iget-object v1, p0, Lk0c0;->i:Lhge0;

    iget-object v1, v1, Lhge0;->d:Lyhh;

    iget-object v1, v1, Lyhh;->a:Ljava/util/Stack;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lalf0;

    iget-object v4, v4, Lr7d0;->g:Lmhh;

    invoke-interface {v4}, Lmhh;->getUuid()Ljava/util/UUID;

    move-result-object v4

    iget-object v5, v0, Legj;->a:Landroid/os/ParcelUuid;

    invoke-virtual {v5}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    move-object v2, v3

    :cond_10
    check-cast v2, Lalf0;

    iput-object v2, p0, Lk0c0;->s:Lalf0;

    iput-object v2, p0, Lk0c0;->r:Lalf0;

    :cond_11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_10
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_12

    const v0, 0x7f070244

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    goto :goto_8

    :cond_12
    const/4 p0, 0x0

    :goto_8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln2r;->q([Ljava/lang/Object;)Lz0z;

    move-result-object p0

    return-object p0

    :pswitch_12
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->K3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_13
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->M3()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_14
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->k1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyfh;

    iget-boolean p0, p0, Lyfh;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
