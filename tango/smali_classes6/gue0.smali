.class public final synthetic Lgue0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;I)V
    .locals 0

    iput p2, p0, Lgue0;->a:I

    iput-object p1, p0, Lgue0;->b:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lgue0;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v0, v0, Lgue0;->b:Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v4, Llue0;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v3, v5}, Llue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V

    invoke-static {v1, v3, v3, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v4, Llue0;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v3, v5}, Llue0;-><init>(Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;Lmy9;I)V

    invoke-static {v1, v3, v3, v4, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lme/tango/feature/profile/presentation/ui/view/ViewProfileFragment;->t1:Lwqs;

    sget-object v1, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v1, Lzgu;

    const/4 v15, 0x0

    const v16, 0xfffdf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v16}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    invoke-static {v0, v1}, Lx1b;->j(Landroidx/fragment/app/y;Lzgu;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
