.class public final synthetic Lpm00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feed/presentation/fragment/common/PostListFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feed/presentation/fragment/common/PostListFragment;I)V
    .locals 0

    iput p2, p0, Lpm00;->a:I

    iput-object p1, p0, Lpm00;->b:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lpm00;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lpm00;->b:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lp5d;

    new-instance v2, Liwk;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Liwk;-><init>(I)V

    invoke-direct {v1, v2, v0}, Lp5d;-><init>(Lfr8;Landroidx/fragment/app/Fragment;)V

    const-class v2, Lun00;

    invoke-virtual {v1, v0, v2}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object v0

    check-cast v0, Lun00;

    goto :goto_1

    :cond_0
    sget-object v1, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v1, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v1

    const-string v2, "Obtain ViewModel on background thread"

    invoke-static {v2, v1}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v2, Lhnx;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v3}, Lhnx;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v1}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbse0;

    :goto_1
    check-cast v0, Lun00;

    return-object v0

    :pswitch_0
    iget-object v8, v0, Lpm00;->b:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    sget v0, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    new-instance v3, Lmm00;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v8}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v0

    iget-object v5, v0, Lun00;->E1:Lef80;

    invoke-virtual {v8}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v0

    iget-object v6, v0, Lun00;->F1:Lef80;

    invoke-virtual {v8}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v7

    invoke-virtual {v8}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v0

    iget-object v9, v0, Lun00;->M1:Lj530;

    invoke-virtual {v8}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v0

    iget-object v10, v0, Lun00;->v2:Lj530;

    invoke-virtual {v8}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v0

    iget-object v11, v0, Lun00;->x2:Lj530;

    invoke-virtual {v8}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v0

    iget-object v12, v0, Lun00;->L1:Lj530;

    iget-object v0, v8, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Z0:Lwfx;

    if-eqz v0, :cond_2

    move-object v13, v0

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    iget-object v0, v8, Lme/tango/feed/presentation/fragment/common/PostListFragment;->c1:Lw690;

    if-eqz v0, :cond_3

    move-object v14, v0

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    invoke-virtual {v8}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v0

    iget-object v15, v0, Lun00;->G1:Lef80;

    new-instance v0, Lyzz;

    const/4 v1, 0x4

    invoke-direct {v0, v8, v1}, Lyzz;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, Lme/tango/feed/presentation/fragment/common/PostListFragment;->u1:Lofk;

    if-eqz v1, :cond_4

    move-object/from16 v17, v1

    goto :goto_4

    :cond_4
    const/16 v17, 0x0

    :goto_4
    invoke-virtual {v8}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v1

    iget-object v1, v1, Lun00;->H1:Lef80;

    invoke-virtual {v8}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v2

    iget-object v2, v2, Lun00;->t2:Lj530;

    move-object/from16 v16, v0

    iget-object v0, v8, Lme/tango/feed/presentation/fragment/common/PostListFragment;->z1:Le0g;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v0

    iget-object v0, v0, Lun00;->K1:Lef80;

    new-instance v22, Ltxz;

    invoke-virtual {v8}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x4

    const/16 v24, 0x1

    const-class v26, Lun00;

    const-string v27, "onGalleryItemSettled"

    const-string v28, "onGalleryItemSettled(Lme/tango/feed/presentation/model/FeedPostUIModel$PhotoGallery;)V"

    move-object/from16 v23, v22

    invoke-direct/range {v23 .. v30}, Ltxz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v21, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v3 .. v22}, Lmm00;-><init>(Landroid/view/LayoutInflater;Lef80;Lef80;Lun00;Lme/tango/feed/presentation/fragment/common/PostListFragment;Lbf80;Lbf80;Lbf80;Lbf80;Lwfx;Lw690;Lef80;Lyzz;Lofk;Lef80;Lbf80;Ljava/lang/String;Lef80;Ltxz;)V

    invoke-interface {v8}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lmcz;

    const/16 v2, 0x1a

    const/4 v4, 0x0

    invoke-direct {v1, v3, v8, v4, v2}, Lmcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-object v3

    :pswitch_1
    iget-object v0, v0, Lpm00;->b:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    invoke-virtual {v0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->Q3()Lun00;

    move-result-object v0

    iget-object v0, v0, Lun00;->z1:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v4, 0x0

    iget-object v0, v0, Lpm00;->b:Lme/tango/feed/presentation/fragment/common/PostListFragment;

    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v0

    check-cast v0, Lbxk;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lbxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v2

    goto :goto_6

    :cond_6
    move-object v2, v4

    :goto_6
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
