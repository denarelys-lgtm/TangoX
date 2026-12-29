.class public final Lcoa;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lmy9;I)V
    .locals 0

    iput p3, p0, Lcoa;->u:I

    iput-object p1, p0, Lcoa;->w:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lcoa;->u:I

    iget-object p0, p0, Lcoa;->w:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcoa;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcoa;-><init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lmy9;I)V

    iput-object p1, v0, Lcoa;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcoa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcoa;-><init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lmy9;I)V

    iput-object p1, v0, Lcoa;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcoa;->u:I

    check-cast p1, Ljava/util/Map;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcoa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcoa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcoa;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcoa;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcoa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcoa;->u:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcoa;->w:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    iget-object p0, p0, Lcoa;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    const-string v0, "CombinedTab.PrivateGallery"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;->h2(Ljava/util/Map;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    const-string v0, "CombinedTab.Gallery"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object p1

    iget-object p1, p1, Lrja;->c1:Lef80;

    invoke-virtual {p1, p0}, Lef80;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
