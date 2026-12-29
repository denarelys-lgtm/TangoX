.class public final Lzzw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;I)V
    .locals 0

    iput p2, p0, Lzzw;->a:I

    iput-object p1, p0, Lzzw;->b:Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lzzw;->a:I

    iget-object p0, p0, Lzzw;->b:Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ld1x;

    invoke-virtual {p0}, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->E1()Lno50;

    move-result-object p1

    invoke-interface {p0, p1}, Lkhc0;->M1(Lno50;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lj0x;

    instance-of p2, p1, Li0x;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p1, p0, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->r0:Lte6;

    if-eqz p1, :cond_0

    move-object v0, p1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lte6;->a(Landroid/content/Context;)V

    goto/16 :goto_2

    :cond_1
    instance-of p2, p1, Le0x;

    if-eqz p2, :cond_6

    check-cast p1, Le0x;

    iget-object p2, p1, Le0x;->a:Lfz;

    iget-object v5, p2, Lfz;->a:Ljava/lang/String;

    iget-object v1, p2, Lfz;->b:Ljz40;

    sget-object v7, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->S0:Lwqs;

    iget-object v2, v7, Lwqs;->a:Lg5b0;

    iget-object v3, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "open existing negotiation with role="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v2, v3, v6, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const-string v2, "negotiation_v2_"

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->S0:Lwqs;

    iget-object v3, p1, Le0x;->b:Ljava/lang/String;

    iget-object v2, p1, Le0x;->c:Ljava/lang/String;

    iget v4, p2, Lfz;->d:I

    const/16 v6, 0x60

    invoke-static/range {v1 .. v6}, Lxzw;->n(Ljz40;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    invoke-static {p2}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, p2, v8}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    iget-object p1, v7, Lwqs;->a:Lg5b0;

    iget-object p2, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "existing negotiation dialog could not be shown"

    invoke-static {v1, p1, p2, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto/16 :goto_2

    :cond_6
    instance-of p2, p1, Lc0x;

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto/16 :goto_2

    :cond_7
    instance-of p2, p1, Ld0x;

    if-eqz p2, :cond_a

    iget-object p2, p0, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->Q0:Ln4c;

    if-eqz p2, :cond_8

    move-object v0, p2

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p1, Ld0x;

    iget-object v1, p1, Ld0x;->a:Lwg0;

    iget-object p1, p1, Ld0x;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;->w:I

    new-instance v0, Landroid/content/Intent;

    const-class v2, Lme/tango/ai/creator/oneonone/impl/presentation/AiCreatorGameActivity;

    invoke-direct {v0, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ai_creator_game_state"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "ai_creator_streamer_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    instance-of p1, p2, Landroid/app/Activity;

    if-nez p1, :cond_9

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_9
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_2

    :cond_a
    instance-of p2, p1, Lh0x;

    if-eqz p2, :cond_b

    const p1, 0x7f141b6d

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    goto :goto_2

    :cond_b
    instance-of p2, p1, Lf0x;

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->R3()Lj2x;

    move-result-object p2

    iget-object v1, p2, Lj2x;->d1:Ljz40;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v2, 0x1

    if-ne v1, v2, :cond_c

    iget-object p2, p2, Lj2x;->b1:Ljava/lang/String;

    goto :goto_1

    :cond_c
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_d
    iget-object p2, p2, Lj2x;->c1:Ljava/lang/String;

    :goto_1
    new-instance v8, Laq4;

    const/16 v0, 0x8

    invoke-direct {v8, v0, p0, p1, p2}, Laq4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lc9b0;

    sget-object v1, Ld9b0;->b:Ld9b0;

    const p1, 0x7f141326

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const p1, 0x7f141325

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0xba

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v9}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {p0, v0}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    goto :goto_2

    :cond_e
    instance-of p1, p1, Lg0x;

    if-eqz p1, :cond_f

    const p1, 0x7f14132a

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_f
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
