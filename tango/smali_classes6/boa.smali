.class public final synthetic Lboa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp20;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lboa;->a:I

    iput-object p1, p0, Lboa;->b:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Lboa;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lp20;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    instance-of v0, p1, Lp20;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1

    :pswitch_1
    instance-of v0, p1, Lp20;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getFunctionDelegate()Lv9l;
    .locals 10

    iget v0, p0, Lboa;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const-string v6, "handleCreatePostV2Result(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lboa;->b:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    const-class v4, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    const-string v5, "handleCreatePostV2Result"

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_0
    new-instance v2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const-string v7, "handleUploadPostComposeResult(Lme/tango/createpost/contract/model/SentPostData;)V"

    const/4 v8, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lboa;->b:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    const-class v5, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    const-string v6, "handleUploadPostComposeResult"

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :pswitch_1
    new-instance v3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    const-string v8, "handleEventBannerResult(Lme/tango/event_banner/contract/EventBannerFeatureRouter$EventBannerFeatureResult;)V"

    const/4 v9, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lboa;->b:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    const-class v6, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    const-string v7, "handleEventBannerResult"

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lboa;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_1
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lv9l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lboa;->a:I

    iget-object p0, p0, Lboa;->b:Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lpi60;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->W3(Lpi60;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, La7i;

    instance-of v0, p1, Ly6i;

    if-eqz v0, :cond_2

    check-cast p1, Ly6i;

    iget-object p1, p1, Ly6i;->a:Lpi60;

    invoke-virtual {p0, p1}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->W3(Lpi60;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lx6i;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object p0

    check-cast p1, Lx6i;

    iget-object v1, p1, Lx6i;->a:Landroid/net/Uri;

    sget-object v0, Ln3v;->a:Lx1b;

    new-instance v0, Llhg;

    const/4 v2, 0x0

    const-string v3, "image/jpg"

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v12}, Llhg;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;IILrku;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lfeu;Ljava/lang/String;Landroid/net/Uri;)V

    filled-new-array {v0}, [Llhg;

    move-result-object v0

    invoke-static {v0}, Lga8;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lx6i;->b:Ldga;

    invoke-virtual {p0, v0, p1}, Lkqa;->G2(Ljava/util/List;Ldga;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljqa;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Ljqa;-><init>(Lkqa;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
