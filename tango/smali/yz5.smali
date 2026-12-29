.class public final synthetic Lyz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 13
    iput p4, p0, Lyz5;->a:I

    iput-object p1, p0, Lyz5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyz5;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lyz5;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lobk;ZLds5;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lyz5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz5;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lyz5;->b:Z

    iput-object p3, p0, Lyz5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lyz5;->a:I

    iput-boolean p1, p0, Lyz5;->b:Z

    iput-object p2, p0, Lyz5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lyz5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lyz5;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lyz5;->b:Z

    iget-object v1, p0, Lyz5;->c:Ljava/lang/Object;

    check-cast v1, Lgeg0;

    iget-object p0, p0, Lyz5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/StreamingAssets"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0, v3, v2}, Lgeg0;->b(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_0
    const-string p0, ""

    invoke-interface {v1, p0, v2, v2}, Lgeg0;->b(Ljava/lang/String;ZZ)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lyz5;->b:Z

    iget-object v1, p0, Lyz5;->c:Ljava/lang/Object;

    check-cast v1, Lz1l;

    iget-object p0, p0, Lyz5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget-object v2, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lz1l;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_1
    return-void

    :pswitch_1
    iget-boolean v0, p0, Lyz5;->b:Z

    iget-object v3, p0, Lyz5;->c:Ljava/lang/Object;

    check-cast v3, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;

    iget-object p0, p0, Lyz5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v4, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->P0:Lptc0;

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->p0:Lw5r;

    sget-object v4, Lcom/banuba/sdk/veui/ui/editing/transitions/TransitionBottomSheet;->Q0:[Lc1q;

    aget-object v4, v4, v2

    invoke-interface {v0, v3, v4}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liuc0;

    iget-object v0, v0, Liuc0;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn7;

    iget-boolean v3, v3, Lqn7;->b:Z

    if-eqz v3, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_4
    return-void

    :pswitch_2
    iget-object v0, p0, Lyz5;->c:Ljava/lang/Object;

    check-cast v0, Ladc0;

    iget-object v1, p0, Lyz5;->d:Ljava/lang/Object;

    check-cast v1, Lds5;

    iget-boolean p0, p0, Lyz5;->b:Z

    invoke-virtual {v0, p0, v1}, Ladc0;->a(ZLds5;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lyz5;->c:Ljava/lang/Object;

    check-cast v0, Lcom/checkout/android_sdk/threeds/ThreedsWebViewClient;

    iget-object v1, p0, Lyz5;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean p0, p0, Lyz5;->b:Z

    invoke-static {v0, v1, p0}, Lcom/checkout/android_sdk/threeds/ThreedsWebViewClient;->a(Lcom/checkout/android_sdk/threeds/ThreedsWebViewClient;Ljava/lang/String;Z)V

    return-void

    :pswitch_4
    iget-boolean v0, p0, Lyz5;->b:Z

    iget-object v3, p0, Lyz5;->c:Ljava/lang/Object;

    check-cast v3, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;

    iget-object p0, p0, Lyz5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v4, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->R0:Lrdx;

    if-eqz v0, :cond_7

    iget-object v0, v3, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->p0:Lw5r;

    sget-object v4, Lcom/banuba/sdk/veui/ui/editing/templates/TemplatesBottomSheet;->S0:[Lc1q;

    aget-object v4, v4, v2

    invoke-interface {v0, v3, v4}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llhb0;

    iget-object v0, v0, Llhb0;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbhb0;

    iget-boolean v3, v3, Lbhb0;->b:Z

    if-eqz v3, :cond_5

    move v1, v2

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_7
    return-void

    :pswitch_5
    iget-object v0, p0, Lyz5;->c:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/NexusWrapper;

    iget-object v1, p0, Lyz5;->d:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/nexus/NexusConfig;

    iget-boolean p0, p0, Lyz5;->b:Z

    invoke-static {v0, v1, p0}, Lio/intercom/android/sdk/NexusWrapper;->a(Lio/intercom/android/sdk/NexusWrapper;Lio/intercom/android/nexus/NexusConfig;Z)V

    return-void

    :pswitch_6
    iget-boolean v0, p0, Lyz5;->b:Z

    iget-object v3, p0, Lyz5;->c:Ljava/lang/Object;

    check-cast v3, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;

    iget-object p0, p0, Lyz5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v4, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->P0:Lh2b;

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->p0:Lw5r;

    sget-object v4, Lcom/banuba/sdk/veui/ui/editing/masks/MasksBottomSheet;->Q0:[Lc1q;

    aget-object v4, v4, v2

    invoke-interface {v0, v3, v4}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqtt;

    iget-object v0, v0, Lqtt;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn7;

    iget-boolean v3, v3, Lqn7;->b:Z

    if-eqz v3, :cond_8

    move v1, v2

    goto :goto_6

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_a
    return-void

    :pswitch_7
    iget-boolean v0, p0, Lyz5;->b:Z

    iget-object v1, p0, Lyz5;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lyz5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget-object v2, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v3

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_b
    return-void

    :pswitch_8
    iget-object v0, p0, Lyz5;->c:Ljava/lang/Object;

    check-cast v0, Lobk;

    iget-boolean v1, p0, Lyz5;->b:Z

    iget-object p0, p0, Lyz5;->d:Ljava/lang/Object;

    check-cast p0, Lds5;

    iget-object v2, v0, Lobk;->a:Lut5;

    iget-object v3, v0, Lobk;->w:Libk;

    invoke-virtual {v2, v3}, Lut5;->i(Ltt5;)V

    iput-boolean v1, v0, Lobk;->v:Z

    iget-boolean v1, v0, Lobk;->d:Z

    if-nez v1, :cond_c

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera is not active."

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lds5;->d(Ljava/lang/Throwable;)Z

    goto :goto_7

    :cond_c
    iget-object v1, v0, Lobk;->a:Lut5;

    invoke-virtual {v1}, Lut5;->k()J

    move-result-wide v1

    new-instance v3, Libk;

    invoke-direct {v3, v0, v1, v2, p0}, Libk;-><init>(Lobk;JLds5;)V

    iput-object v3, v0, Lobk;->w:Libk;

    iget-object p0, v0, Lobk;->a:Lut5;

    invoke-virtual {p0, v3}, Lut5;->a(Ltt5;)V

    :goto_7
    return-void

    :pswitch_9
    iget-boolean v0, p0, Lyz5;->b:Z

    iget-object v3, p0, Lyz5;->c:Ljava/lang/Object;

    check-cast v3, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;

    iget-object p0, p0, Lyz5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v4, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->Q0:Ldzb;

    if-eqz v0, :cond_f

    iget-object v0, v3, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->p0:Lw5r;

    sget-object v4, Lcom/banuba/sdk/veui/ui/editing/filters/FiltersBottomSheetFragment;->R0:[Lc1q;

    aget-object v4, v4, v2

    invoke-interface {v0, v3, v4}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpij;

    iget-object v0, v0, Lpij;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn7;

    iget-boolean v3, v3, Lqn7;->b:Z

    if-eqz v3, :cond_d

    move v1, v2

    goto :goto_9

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_e
    :goto_9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_f
    return-void

    :pswitch_a
    iget-boolean v0, p0, Lyz5;->b:Z

    iget-object v3, p0, Lyz5;->c:Ljava/lang/Object;

    check-cast v3, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;

    iget-object p0, p0, Lyz5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v4, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->Q0:Ld5c;

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->p0:Lw5r;

    sget-object v4, Lcom/banuba/sdk/veui/ui/editing/visualeffects/EffectsBottomSheet;->R0:[Lc1q;

    aget-object v4, v4, v2

    invoke-interface {v0, v3, v4}, Lj430;->getValue(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhih;

    iget-object v0, v0, Lhih;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqn7;

    iget-boolean v3, v3, Lqn7;->b:Z

    if-eqz v3, :cond_10

    move v1, v2

    goto :goto_b

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_11
    :goto_b
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    :cond_12
    return-void

    :pswitch_b
    iget-object v0, p0, Lyz5;->c:Ljava/lang/Object;

    check-cast v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;

    iget-object v1, p0, Lyz5;->d:Ljava/lang/Object;

    check-cast v1, Lwog;

    iget-boolean p0, p0, Lyz5;->b:Z

    iget-object v2, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->s:Lma6;

    iget v4, v2, Lma6;->f:I

    sub-int/2addr v4, v3

    iget-object v3, v0, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->q:Lia6;

    invoke-interface {v3, v1, v4, p0}, Lia6;->d(Lwog;IZ)V

    invoke-virtual {v0}, Lme/tango/android/widget/stackrecyclerview/CardStackLayoutManager;->L0()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_13

    iget p0, v2, Lma6;->f:I

    invoke-interface {v3, p0}, Lia6;->b(I)V

    :cond_13
    return-void

    :pswitch_c
    iget-boolean v0, p0, Lyz5;->b:Z

    iget-object v1, p0, Lyz5;->c:Ljava/lang/Object;

    check-cast v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;

    iget-object p0, p0, Lyz5;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz v0, :cond_14

    iget-object v0, v1, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->a:Lgpe0;

    iget-object v0, v0, Lgpe0;->F:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->v0(I)V

    goto :goto_c

    :cond_14
    sget p0, Lcom/banuba/sdk/cameraui/ui/widget/CameraOverlayView;->j0:I

    :goto_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
