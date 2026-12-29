.class public final synthetic Lkgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lypm;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lbtm;

.field public final synthetic g:Lme/tango/feature/giftchallenge/presentation/animation_dialog/GiftChallengeAnimationDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lypm;IIILbtm;Lme/tango/feature/giftchallenge/presentation/animation_dialog/GiftChallengeAnimationDialogFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkgm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgm;->b:Lypm;

    iput p2, p0, Lkgm;->c:I

    iput p3, p0, Lkgm;->d:I

    iput p4, p0, Lkgm;->e:I

    iput-object p5, p0, Lkgm;->f:Lbtm;

    iput-object p6, p0, Lkgm;->g:Lme/tango/feature/giftchallenge/presentation/animation_dialog/GiftChallengeAnimationDialogFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lypm;IILme/tango/feature/giftchallenge/presentation/animation_dialog/GiftChallengeAnimationDialogFragment;ILbtm;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lkgm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkgm;->b:Lypm;

    iput p2, p0, Lkgm;->c:I

    iput p3, p0, Lkgm;->d:I

    iput-object p4, p0, Lkgm;->g:Lme/tango/feature/giftchallenge/presentation/animation_dialog/GiftChallengeAnimationDialogFragment;

    iput p5, p0, Lkgm;->e:I

    iput-object p6, p0, Lkgm;->f:Lbtm;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lkgm;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v11, p1

    check-cast v11, Lill;

    invoke-virtual {v11, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lkgm;->g:Lme/tango/feature/giftchallenge/presentation/animation_dialog/GiftChallengeAnimationDialogFragment;

    invoke-virtual {v11, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-nez p2, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, Llgm;

    invoke-direct {v0, p1, v2}, Llgm;-><init>(Lme/tango/feature/giftchallenge/presentation/animation_dialog/GiftChallengeAnimationDialogFragment;I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Llgm;

    invoke-direct {v0, p1, v3}, Llgm;-><init>(Lme/tango/feature/giftchallenge/presentation/animation_dialog/GiftChallengeAnimationDialogFragment;I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v0

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    iget-object v4, p0, Lkgm;->b:Lypm;

    iget v5, p0, Lkgm;->c:I

    iget v6, p0, Lkgm;->d:I

    iget v7, p0, Lkgm;->e:I

    iget-object v8, p0, Lkgm;->f:Lbtm;

    invoke-static/range {v4 .. v12}, Ls8b;->g(Lypm;IIILbtm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_6

    move v2, v3

    :cond_6
    and-int/2addr p2, v3

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p2, v2}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object v1, p0, Lkgm;->b:Lypm;

    iget-object v6, p0, Lkgm;->g:Lme/tango/feature/giftchallenge/presentation/animation_dialog/GiftChallengeAnimationDialogFragment;

    if-eqz v1, :cond_8

    iget v3, p0, Lkgm;->c:I

    if-ltz v3, :cond_8

    iget v4, p0, Lkgm;->d:I

    if-gez v4, :cond_7

    goto :goto_2

    :cond_7
    sget-object p1, Lvwn;->b:Lvwn;

    sget-object p2, Lx8b0;->b:Lx8b0;

    new-instance v0, Lkgm;

    iget v2, p0, Lkgm;->e:I

    iget-object v5, p0, Lkgm;->f:Lbtm;

    invoke-direct/range {v0 .. v6}, Lkgm;-><init>(Lypm;IIILbtm;Lme/tango/feature/giftchallenge/presentation/animation_dialog/GiftChallengeAnimationDialogFragment;)V

    const p0, -0x2f720462

    invoke-static {p0, v8, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v7

    const/16 v9, 0x6c06

    const/4 v10, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p1

    move-object v3, p2

    invoke-static/range {v3 .. v10}, Lz8b0;->a(Lx8b0;Lbog;Li9b0;Lvwn;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v6}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
