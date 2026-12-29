.class public final Lzfb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;I)V
    .locals 0

    iput p2, p0, Lzfb;->a:I

    iput-object p1, p0, Lzfb;->b:Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lzfb;->a:I

    iget-object v3, v0, Lzfb;->b:Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lcgb;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcgb;

    iget v4, v2, Lcgb;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lcgb;->v:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcgb;

    invoke-direct {v2, v0, v1}, Lcgb;-><init>(Lzfb;Lmy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lcgb;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v9, Lcgb;->v:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v9, Lcgb;->x:Lu20;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    move-object v1, v10

    goto :goto_4

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    check-cast v6, Landroid/net/Uri;

    iget-object v0, v3, Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;->P0:Lu20;

    iget-object v2, v3, Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;->r0:Llhe;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v10

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iput-object v0, v9, Lcgb;->x:Lu20;

    iput v4, v9, Lcgb;->v:I

    const-string v7, "edit_profile"

    const/4 v8, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Llhe;->c(Llhe;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLoy9;)Landroid/content/Intent;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v0

    move-object v0, v2

    :goto_3
    invoke-virtual {v1, v0, v10}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    sget-object v0, Lme/tango/preview/MediaPickerBottomSheetFragment;->g1:Lx1b;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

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

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Unit;

    invoke-virtual {v3}, Lme/tango/onboarding/gamification/customise/profile/presentation/dialog/CustomiseProfileDialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
