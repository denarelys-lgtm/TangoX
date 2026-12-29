.class public final Lmgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzq1;


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Landroidx/fragment/app/y;

.field public final d:Lkpq;

.field public final e:Lj5r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->f0:Lg5b0;

    const-string v2, "GiftChallengeAnimationPlayer"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmgm;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Landroidx/fragment/app/y;Lkpq;Lj5r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgm;->a:Lkpq;

    iput-object p2, p0, Lmgm;->b:Lkpq;

    iput-object p3, p0, Lmgm;->c:Landroidx/fragment/app/y;

    iput-object p4, p0, Lmgm;->d:Lkpq;

    iput-object p5, p0, Lmgm;->e:Lj5r;

    return-void
.end method


# virtual methods
.method public final y(Lzrm;)Z
    .locals 0

    instance-of p0, p1, Lmrm;

    return p0
.end method

.method public final z(Lzrm;Liiq;Ln3;FF)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v1, Lmrm;

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, Ln3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, v0, Lmgm;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lngm;

    move-object v4, v1

    check-cast v4, Lmrm;

    iget-object v5, v4, Lmrm;->j:Ljava/lang/String;

    iget-object v6, v4, Lmrm;->e:Ljava/lang/String;

    iget v7, v4, Lmrm;->h:I

    iget v8, v4, Lmrm;->g:I

    iget-object v9, v4, Lmrm;->f:Lbtm;

    iget-object v10, v4, Lmrm;->c:Lypm;

    iget v11, v4, Lmrm;->d:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lme/tango/feature/giftchallenge/presentation/animation_dialog/GiftChallengeAnimationDialogFragment;

    invoke-direct {v3}, Lme/tango/feature/giftchallenge/presentation/animation_dialog/GiftChallengeAnimationDialogFragment;-><init>()V

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    const-string v13, "giftInfo"

    invoke-virtual {v12, v13, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v10, "milestoneIndex"

    invoke-virtual {v12, v10, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "milestoneCount"

    invoke-virtual {v12, v10, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "rewardGiftCount"

    invoke-virtual {v12, v10, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v10, "campaignType"

    invoke-virtual {v12, v10, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v12}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v10, "GiftChallengeAnimationDialog"

    iget-object v11, v0, Lmgm;->c:Landroidx/fragment/app/y;

    invoke-virtual {v3, v11, v10}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v3, Lmgm;->f:Lwqs;

    iget-object v10, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_1

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "play: reporting animation for "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v10, v3, v13, v14}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v9, v0, Lmgm;->b:Lkpq;

    const/4 v10, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v10, :cond_2

    if-eqz v6, :cond_8

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwd4;

    invoke-interface {v3, v6, v5}, Lwd4;->w0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    const-string v3, ""

    iget-object v12, v0, Lmgm;->a:Lkpq;

    if-eqz v6, :cond_6

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lwd4;

    if-ne v8, v7, :cond_4

    :goto_0
    move/from16 v20, v10

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    iget-object v5, v4, Lmrm;->i:Ljava/lang/String;

    iget-object v6, v4, Lmrm;->j:Ljava/lang/String;

    iget-object v4, v4, Lmrm;->e:Ljava/lang/String;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkdr;

    invoke-interface {v7}, Lkdr;->sessionId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object/from16 v19, v3

    :goto_2
    move-object/from16 v18, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    goto :goto_3

    :cond_5
    move-object/from16 v19, v7

    goto :goto_2

    :goto_3
    invoke-interface/range {v15 .. v20}, Lwd4;->d7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_6
    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwd4;

    iget-object v4, v4, Lmrm;->i:Ljava/lang/String;

    invoke-interface {v12}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkdr;

    invoke-interface {v7}, Lkdr;->sessionId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v7

    :goto_4
    invoke-interface {v6, v4, v5, v3}, Lwd4;->C4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    iget-object v3, v0, Lmgm;->e:Lj5r;

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v5, Lx4l;

    const/16 v6, 0x13

    invoke-direct {v5, v0, v14, v6}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {v4, v14, v14, v5, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v0

    new-instance v4, Lr66;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v0, v2, v1}, Lr66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "gift_challenge_animation_result"

    invoke-virtual {v11, v0, v3, v4}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    return-void
.end method
