.class public final Lmm3;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    iput p4, p0, Lmm3;->u:I

    iput-object p1, p0, Lmm3;->v:Ljava/lang/Object;

    iput-object p2, p0, Lmm3;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 11
    iput p3, p0, Lmm3;->u:I

    iput-object p1, p0, Lmm3;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Llqw;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v5, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "handleNavigation "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v3, v5, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->S3()Lrz9;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lrz9;->b()Z

    move-result v3

    if-ne v3, v9, :cond_1

    move v15, v9

    goto :goto_0

    :cond_1
    move v15, v7

    :goto_0
    instance-of v3, v1, Lppw;

    if-eqz v3, :cond_8

    check-cast v1, Lppw;

    new-instance v2, Lv37;

    invoke-direct {v2, v0, v1}, Lv37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;Lppw;)V

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->T3()Lfw6;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-wide v4, v1, Lppw;->a:J

    invoke-virtual {v3, v4, v5}, Lfw6;->y(J)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v4

    check-cast v4, Lw37;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lw37;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    goto :goto_1

    :cond_2
    move-object v3, v8

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->f4()V

    new-instance v4, La330;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    iget-boolean v6, v1, Lppw;->c:Z

    invoke-direct {v4, v5, v2, v6}, La330;-><init>(Landroid/view/LayoutInflater;Lv37;Z)V

    iput-object v4, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->d2:La330;

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v2

    check-cast v2, Lw37;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lw37;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    iget-object v13, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->d2:La330;

    if-eqz v13, :cond_3

    iget-boolean v12, v1, Lppw;->b:Z

    iget-object v1, v1, Lppw;->d:Ljava/util/List;

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v9, Luc2;

    const/4 v14, 0x3

    invoke-direct/range {v9 .. v14}, Luc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    iget-object v2, v13, La330;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu230;

    invoke-virtual {v2, v1, v9}, Lrar;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_3
    iget-object v1, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->r1:Lyxx;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v8

    :goto_2
    invoke-virtual {v1}, Lyxx;->s()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v1

    const-string v2, "chats.reactions.animation.enabled"

    invoke-interface {v1, v2, v7}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->e2:Ln370;

    if-eqz v0, :cond_7

    iget-object v0, v0, Ln370;->c:Lt230;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lt230;->b:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_5
    iput-object v8, v0, Lt230;->b:Landroid/widget/PopupWindow;

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_8
    instance-of v3, v1, Ltmw;

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->f4()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_9
    instance-of v3, v1, Lopw;

    if-eqz v3, :cond_d

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->e2:Ln370;

    if-eqz v0, :cond_8e

    check-cast v1, Lopw;

    iget-object v2, v0, Ln370;->c:Lt230;

    if-eqz v2, :cond_b

    iget-object v3, v2, Lt230;->b:Landroid/widget/PopupWindow;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_a
    iput-object v8, v2, Lt230;->b:Landroid/widget/PopupWindow;

    :cond_b
    iget-object v2, v0, Ln370;->a:Lw37;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lw37;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_c

    new-instance v3, Lzm60;

    invoke-direct {v3, v9, v0, v1}, Lzm60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_d
    instance-of v3, v1, Lsmw;

    if-eqz v3, :cond_10

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->e2:Ln370;

    if-eqz v0, :cond_8e

    iget-object v0, v0, Ln370;->c:Lt230;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lt230;->b:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_e
    iput-object v8, v0, Lt230;->b:Landroid/widget/PopupWindow;

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_10
    instance-of v3, v1, Lfnw;

    sget-object v32, Lks0;->a:Lks0;

    if-eqz v3, :cond_14

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->n1:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz v2, :cond_11

    goto :goto_3

    :cond_11
    move-object v2, v8

    :goto_3
    sget-object v3, Lp300;->b:Lp300;

    invoke-virtual {v2, v3}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode(Lp300;)Z

    move-result v2

    if-nez v2, :cond_13

    check-cast v1, Lfnw;

    iget-object v11, v1, Lfnw;->b:Ljava/lang/String;

    iget v12, v1, Lfnw;->a:I

    iget-object v1, v1, Lfnw;->d:Licv;

    xor-int/lit8 v14, v15, 0x1

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->r1:Lyxx;

    if-eqz v2, :cond_12

    move-object v8, v2

    :cond_12
    invoke-virtual {v8}, Lyxx;->F()Z

    move-result v22

    sget-object v2, Lms0;->s0:Lpk4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lhc7;

    const/16 v25, 0x0

    const v28, 0xef00

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, v1

    move-object/from16 v26, v32

    invoke-direct/range {v10 .. v28}, Lhc7;-><init>(Ljava/lang/String;IZZZZZLjava/lang/String;ZLfc7;ZZLjava/lang/String;ZLgc7;Lms0;Licv;I)V

    invoke-virtual {v0, v10}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->m4(Lhc7;)V

    goto :goto_4

    :cond_13
    const v1, 0x7f141e92

    invoke-virtual {v0, v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->r4(I)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_14
    instance-of v3, v1, Linw;

    if-eqz v3, :cond_15

    new-instance v10, Lhc7;

    check-cast v1, Linw;

    iget-object v11, v1, Linw;->a:Ljava/lang/String;

    iget-boolean v13, v1, Linw;->b:Z

    xor-int/lit8 v14, v15, 0x1

    iget-boolean v2, v1, Linw;->c:Z

    iget-boolean v3, v1, Linw;->d:Z

    iget-object v4, v1, Linw;->e:Ljava/lang/String;

    iget-boolean v5, v1, Linw;->f:Z

    iget-object v1, v1, Linw;->g:Lms0;

    const/16 v27, 0x0

    const v28, 0x2bd00

    const v12, 0x7f100003

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v24, v5

    invoke-direct/range {v10 .. v28}, Lhc7;-><init>(Ljava/lang/String;IZZZZZLjava/lang/String;ZLfc7;ZZLjava/lang/String;ZLgc7;Lms0;Licv;I)V

    invoke-virtual {v0, v10}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->m4(Lhc7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_15
    instance-of v3, v1, Lqow;

    if-eqz v3, :cond_16

    new-instance v10, Lhc7;

    check-cast v1, Lqow;

    iget-object v11, v1, Lqow;->a:Ljava/lang/String;

    iget-boolean v13, v1, Lqow;->b:Z

    iget-boolean v14, v1, Lqow;->c:Z

    iget-boolean v2, v1, Lqow;->d:Z

    iget-object v1, v1, Lqow;->e:Ljava/lang/String;

    sget-object v3, Lms0;->s0:Lpk4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x0

    const v28, 0x2ff00

    const v12, 0x7f10001e

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v1

    move/from16 v17, v2

    move-object/from16 v26, v32

    invoke-direct/range {v10 .. v28}, Lhc7;-><init>(Ljava/lang/String;IZZZZZLjava/lang/String;ZLfc7;ZZLjava/lang/String;ZLgc7;Lms0;Licv;I)V

    invoke-virtual {v0, v10}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->m4(Lhc7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_16
    instance-of v3, v1, Ljnw;

    if-eqz v3, :cond_1b

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->M1:Lkpq;

    if-eqz v2, :cond_17

    goto :goto_5

    :cond_17
    move-object v2, v8

    :goto_5
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liyd;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    check-cast v1, Ljnw;

    iget-object v12, v1, Ljnw;->b:Lx860;

    iget-object v14, v1, Ljnw;->a:Ljava/lang/String;

    iget-object v4, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->T1:Lbhu;

    if-eqz v4, :cond_18

    goto :goto_6

    :cond_18
    move-object v4, v8

    :goto_6
    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->n1:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    if-eqz v0, :cond_19

    goto :goto_7

    :cond_19
    move-object v0, v8

    :goto_7
    sget-object v5, Lp300;->b:Lp300;

    invoke-virtual {v0, v5}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode(Lp300;)Z

    move-result v0

    xor-int/2addr v0, v9

    iget-boolean v5, v1, Ljnw;->d:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lbhu;->d:Lwqs;

    iget-object v9, v7, Lwqs;->a:Lg5b0;

    iget-object v7, v7, Lwqs;->b:Ljava/lang/String;

    invoke-static {v9, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_1a

    const-string v10, "prepareContentPackMediaPickerRequestLegacy: cameraAvailable="

    const-string v11, " showCheckboxAsNumbers="

    invoke-static {v10, v11, v0, v5}, Lufa0;->t(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v9, v7, v10, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    invoke-virtual {v4, v0, v5}, Lbhu;->a(ZZ)Lzgu;

    move-result-object v15

    iget-object v13, v1, Ljnw;->c:Ljava/util/List;

    iget-boolean v0, v1, Ljnw;->e:Z

    iget-object v1, v1, Ljnw;->f:Ljava/lang/String;

    new-instance v10, Lz080;

    const/16 v22, 0x0

    const v24, 0x7fe07

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v17, v0

    move-object/from16 v23, v1

    invoke-direct/range {v10 .. v24}, Lz080;-><init>(ZLx860;Ljava/util/List;Ljava/lang/String;Lzgu;Landroid/os/Parcelable;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v10}, Liyd;->b(Landroidx/fragment/app/y;Lz080;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_1b
    sget-object v3, Lhow;->a:Lhow;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v1, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->P1:Lkpq;

    if-eqz v1, :cond_1c

    move-object v8, v1

    :cond_1c
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt410;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Li810;->a:Li810;

    check-cast v1, Lf6f;

    invoke-virtual {v1, v0, v2}, Lf6f;->b(Landroid/content/Context;Ll810;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_1d
    instance-of v3, v1, Lwnw;

    if-eqz v3, :cond_1f

    check-cast v1, Lwnw;

    iget-object v2, v1, Lwnw;->a:Ljava/lang/String;

    iget v3, v1, Lwnw;->i:I

    iget-boolean v4, v1, Lwnw;->b:Z

    iget-boolean v5, v1, Lwnw;->h:Z

    iget-boolean v6, v1, Lwnw;->c:Z

    iget-object v7, v1, Lwnw;->d:Ljava/lang/String;

    iget-boolean v9, v1, Lwnw;->e:Z

    iget-boolean v10, v1, Lwnw;->f:Z

    iget-object v11, v1, Lwnw;->g:Ljava/lang/String;

    sget-object v12, Lms0;->s0:Lpk4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lwnw;->j:Lvnw;

    if-eqz v1, :cond_1e

    new-instance v12, Lgc7;

    iget-boolean v13, v1, Lvnw;->a:Z

    iget-boolean v14, v1, Lvnw;->b:Z

    iget-boolean v15, v1, Lvnw;->c:Z

    iget-boolean v8, v1, Lvnw;->d:Z

    move-object/from16 v19, v2

    iget-boolean v2, v1, Lvnw;->e:Z

    iget-boolean v1, v1, Lvnw;->f:Z

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v8

    invoke-direct/range {v12 .. v18}, Lgc7;-><init>(ZZZZZZ)V

    move-object/from16 v31, v12

    goto :goto_8

    :cond_1e
    move-object/from16 v19, v2

    move-object/from16 v31, v8

    :goto_8
    new-instance v16, Lhc7;

    const/16 v33, 0x0

    const v34, 0x25600

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move/from16 v18, v3

    move/from16 v20, v5

    move/from16 v23, v6

    move-object/from16 v24, v7

    move/from16 v25, v9

    move/from16 v27, v10

    move-object/from16 v29, v11

    move-object/from16 v17, v19

    move/from16 v19, v4

    invoke-direct/range {v16 .. v34}, Lhc7;-><init>(Ljava/lang/String;IZZZZZLjava/lang/String;ZLfc7;ZZLjava/lang/String;ZLgc7;Lms0;Licv;I)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->m4(Lhc7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_1f
    instance-of v3, v1, Lqnw;

    if-eqz v3, :cond_20

    check-cast v1, Lqnw;

    iget-object v2, v1, Lqnw;->a:Ljava/lang/String;

    iget-boolean v3, v1, Lqnw;->b:Z

    iget-boolean v4, v1, Lqnw;->c:Z

    iget-object v5, v1, Lqnw;->d:Ljava/lang/String;

    sget-object v6, Lms0;->s0:Lpk4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lfc7;

    iget-boolean v7, v1, Lqnw;->e:Z

    iget-boolean v8, v1, Lqnw;->f:Z

    iget-boolean v9, v1, Lqnw;->g:Z

    iget-object v1, v1, Lqnw;->h:Ljava/lang/String;

    invoke-direct {v6, v1, v7, v8, v9}, Lfc7;-><init>(Ljava/lang/String;ZZZ)V

    new-instance v16, Lhc7;

    const/16 v33, 0x0

    const v34, 0x2fa00

    const v18, 0x7f100008

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v17, v2

    move/from16 v19, v3

    move/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    invoke-direct/range {v16 .. v34}, Lhc7;-><init>(Ljava/lang/String;IZZZZZLjava/lang/String;ZLfc7;ZZLjava/lang/String;ZLgc7;Lms0;Licv;I)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->m4(Lhc7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_20
    instance-of v3, v1, Lspw;

    if-eqz v3, :cond_22

    check-cast v1, Lspw;

    iget-object v1, v1, Lspw;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0, v1}, Lvxb;->B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_22
    instance-of v3, v1, Llpw;

    if-eqz v3, :cond_23

    check-cast v1, Llpw;

    iget v1, v1, Llpw;->a:I

    invoke-virtual {v0, v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->r4(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_23
    instance-of v3, v1, Lkpw;

    if-eqz v3, :cond_25

    check-cast v1, Lkpw;

    iget v1, v1, Lkpw;->a:I

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const v5, 0x7f0808d1

    if-eqz v4, :cond_24

    const-string v4, "showSnackbar textResId="

    const-string v7, " drawableResId="

    invoke-static {v1, v5, v4, v7}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v3, v2, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    new-instance v9, Lc9b0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v17, 0x0

    const/16 v18, 0x16b

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const v16, 0x7f070707

    invoke-direct/range {v9 .. v18}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v9}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_25
    instance-of v3, v1, Lnpw;

    if-eqz v3, :cond_27

    check-cast v1, Lnpw;

    iget v3, v1, Lnpw;->a:I

    iget-object v1, v1, Lnpw;->b:[Ljava/lang/Object;

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, "showSnackbar message="

    invoke-static {v3, v11}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v1, v2, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    new-instance v9, Lc9b0;

    const/16 v17, 0x0

    const/16 v18, 0x17d

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v16, 0x7f070707

    invoke-direct/range {v9 .. v18}, Lc9b0;-><init>(Lizh;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v9}, Le9b0;->y(Landroidx/fragment/app/Fragment;Lc9b0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_27
    instance-of v3, v1, Lyow;

    if-eqz v3, :cond_29

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->D1:Lkpq;

    if-eqz v2, :cond_28

    move-object v8, v2

    :cond_28
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llc40;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    check-cast v1, Lyow;

    iget-object v3, v1, Lyow;->a:Lhb40;

    iget-object v4, v3, Lhb40;->a:Ljava/lang/String;

    iget-object v5, v3, Lhb40;->c:Ljava/lang/String;

    iget-object v1, v1, Lyow;->b:Ldc40;

    new-instance v6, Ljb40;

    invoke-direct {v6, v4, v1, v5}, Ljb40;-><init>(Ljava/lang/String;Ldc40;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3, v6}, Llc40;->b(Landroidx/fragment/app/y;Lhb40;Ljb40;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_29
    instance-of v3, v1, Lwpw;

    if-eqz v3, :cond_2a

    check-cast v1, Lwpw;

    iget-object v1, v1, Lwpw;->a:Lvx80;

    invoke-virtual {v0, v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->s4(Lvx80;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_2a
    instance-of v3, v1, Laow;

    if-eqz v3, :cond_2d

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->v1:Lwd4;

    if-eqz v2, :cond_2b

    move-object v9, v2

    goto :goto_9

    :cond_2b
    move-object v9, v8

    :goto_9
    check-cast v1, Laow;

    iget-object v2, v1, Laow;->a:Lvx80;

    iget-object v11, v2, Lvx80;->a:Ljava/lang/String;

    iget-object v12, v2, Lvx80;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lvx80;->d()Z

    move-result v13

    sget-object v14, Lay6;->c:Lay6;

    const/4 v10, 0x0

    invoke-interface/range {v9 .. v14}, Lwd4;->I4(ILjava/lang/String;Ljava/lang/String;ZLay6;)V

    iget-object v1, v1, Laow;->b:Lfdc;

    iget-object v3, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->X0:Ldrf;

    if-eqz v3, :cond_2c

    move-object v10, v3

    goto :goto_a

    :cond_2c
    move-object v10, v8

    :goto_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    sget-object v13, Lm2s;->b:Lm2s;

    const/4 v15, 0x0

    const/16 v17, 0x7d8

    const/4 v14, 0x0

    move-object/from16 v16, v1

    move-object v12, v2

    invoke-static/range {v10 .. v17}, Ldrf;->c(Ldrf;Landroid/content/Context;Lvx80;Lm2s;Ljava/util/Map;Ljava/lang/Integer;Lfdc;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_2d
    instance-of v3, v1, Lqmw;

    if-eqz v3, :cond_31

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->T0:Lckj;

    if-eqz v1, :cond_2e

    goto :goto_b

    :cond_2e
    move-object v1, v8

    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "trying to finish ChatScreen with finishActivityHandler:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v4, v5, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->T0:Lckj;

    if-eqz v0, :cond_30

    move-object v8, v0

    :cond_30
    invoke-interface {v8}, Lckj;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_31
    instance-of v3, v1, Lcow;

    if-eqz v3, :cond_32

    check-cast v1, Lcow;

    iget-boolean v1, v1, Lcow;->a:Z

    invoke-virtual {v0, v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->o4(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_32
    sget-object v3, Ldnw;->a:Ldnw;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v1, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->a1:Lfh10;

    if-eqz v1, :cond_33

    move-object v8, v1

    :cond_33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lme/tango/block/presentation/BlockListActivity;->p:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/block/presentation/BlockListActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_34
    instance-of v3, v1, Lpow;

    if-eqz v3, :cond_36

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->V0:Lwr10;

    if-eqz v0, :cond_35

    move-object v2, v0

    goto :goto_c

    :cond_35
    move-object v2, v8

    :goto_c
    check-cast v1, Lpow;

    iget-object v3, v1, Lpow;->a:Ljava/lang/String;

    sget-object v4, Lyr10;->g:Lyr10;

    sget-object v5, Lgfy;->t:Lgfy;

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lwr10;->b(Lwr10;Ljava/lang/String;Lyr10;Lgfy;Lxey;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_36
    instance-of v3, v1, Lgpw;

    if-eqz v3, :cond_3b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v11

    invoke-static {v11}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result v3

    if-eqz v3, :cond_38

    sget-object v2, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    check-cast v1, Lgpw;

    iget-object v1, v1, Lgpw;->a:Lsx60;

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->H1:Lps10;

    if-eqz v0, :cond_37

    move-object v8, v0

    :cond_37
    iget-object v12, v1, Lsx60;->a:Landroid/net/Uri;

    iget v0, v1, Lsx60;->b:I

    iget-object v1, v1, Lsx60;->c:Led10;

    iget-object v14, v1, Led10;->a:Ljava/lang/String;

    iget-object v13, v1, Led10;->b:Ljava/lang/String;

    sget-object v15, Liy60;->e:Liy60;

    iget-object v10, v8, Lps10;->b:Lrlf;

    sget-object v1, Lx070;->b:Lx070;

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lrlf;->c(Landroidx/fragment/app/y;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Liy60;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_d

    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Can\'t invoke block of code. Fragment manager is in incorrect state"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_39

    const-string v5, "Can\'t show dialog fragment. Fragment manager is in incorrect state"

    invoke-static {v4, v3, v2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->y1:Lwfx;

    if-eqz v0, :cond_3a

    move-object v8, v0

    :cond_3a
    invoke-interface {v8, v1}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_3b
    instance-of v2, v1, Lhqw;

    if-eqz v2, :cond_3e

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->K1:Lkpq;

    if-eqz v2, :cond_3c

    goto :goto_e

    :cond_3c
    move-object v2, v8

    :goto_e
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzjf;

    check-cast v1, Lhqw;

    iget-object v1, v1, Lhqw;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgrc0;

    invoke-direct {v2, v1}, Lgrc0;-><init>(Ljava/lang/String;)V

    new-instance v1, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;

    invoke-direct {v1}, Lme/tango/reseller/transfer/presentation/view/transfer_coins/TransferCoinsBottomSheetFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "Key.Args"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    iget-object v3, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->K1:Lkpq;

    if-eqz v3, :cond_3d

    move-object v8, v3

    :cond_3d
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzjf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "TransferCoinsBottomSheetFragment"

    invoke-virtual {v0, v1, v2, v3}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->q4(Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_3e
    instance-of v2, v1, Lrnw;

    if-eqz v2, :cond_40

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->p1:Li8e;

    if-eqz v2, :cond_3f

    move-object v8, v2

    :cond_3f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lrnw;

    iget-object v1, v1, Lrnw;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Li8e;->b(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_40
    instance-of v2, v1, Lgmw;

    if-eqz v2, :cond_41

    sget-object v1, Lsww;->a:Lwqs;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->getScreen()Lln50;

    move-result-object v1

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->E1()Lno50;

    move-result-object v0

    invoke-static {v1, v0}, Ln4c;->g(Lln50;Lno50;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_41
    instance-of v2, v1, Lnnw;

    const/4 v3, 0x3

    if-eqz v2, :cond_42

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v4, Lur6;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v0, v8, v5}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v8, v8, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_14

    :cond_42
    instance-of v2, v1, Lznw;

    if-eqz v2, :cond_43

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v4, Lo37;

    invoke-direct {v4, v0, v1, v8, v9}, Lo37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;Llqw;Lmy9;I)V

    invoke-static {v2, v8, v8, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_14

    :cond_43
    instance-of v2, v1, Ltow;

    const/4 v6, 0x2

    if-eqz v2, :cond_47

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->C1:Ls07;

    if-eqz v2, :cond_44

    iget-object v2, v2, Ls07;->B:Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;

    if-eqz v2, :cond_44

    invoke-static {v2}, Lopa0;->u(Landroid/view/View;)V

    :cond_44
    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v2

    iget-object v2, v2, Lnl7;->z2:Lb00;

    check-cast v1, Ltow;

    iget-wide v3, v1, Ltow;->b:J

    invoke-virtual {v2}, Lb00;->a()V

    iget-object v2, v2, Lb00;->c:Lef80;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v8, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    new-instance v10, Lez00;

    iget-object v11, v1, Ltow;->a:Ljava/lang/String;

    iget-wide v12, v1, Ltow;->b:J

    iget-wide v14, v1, Ltow;->c:J

    iget-object v5, v1, Ltow;->d:Ljava/lang/String;

    iget-object v1, v1, Ltow;->e:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v18}, Lez00;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lbvb0;)V

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->T3()Lfw6;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1, v3, v4}, Lfw6;->y(J)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v0

    check-cast v0, Lw37;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lw37;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_45

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Landroidx/recyclerview/widget/g;

    move-result-object v0

    if-eqz v0, :cond_45

    iget-object v0, v0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    if-eqz v0, :cond_45

    const v1, 0x7f0b096c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :cond_45
    if-eqz v8, :cond_46

    new-array v0, v6, [I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v3

    aget v4, v0, v7

    aget v0, v0, v9

    new-instance v5, Lbvb0;

    invoke-direct {v5, v3, v1, v4, v0}, Lbvb0;-><init>(IIII)V

    new-instance v11, Lez00;

    iget-object v12, v10, Lez00;->a:Ljava/lang/String;

    iget-wide v13, v10, Lez00;->b:J

    iget-wide v0, v10, Lez00;->c:J

    iget-object v3, v10, Lez00;->d:Ljava/lang/String;

    iget-object v4, v10, Lez00;->e:Ljava/lang/String;

    move-wide v15, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v11 .. v19}, Lez00;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lbvb0;)V

    move-object v10, v11

    :cond_46
    new-instance v0, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;

    invoke-direct {v0}, Lme/tango/offline_chats/presentation/chat/video/PreviewVideoPttFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "PreviewVideoPttArgs"

    invoke-direct {v1, v3, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const v2, 0x7f0b0f81

    const-string v3, "PreviewVideoPttFragment"

    invoke-virtual {v1, v2, v0, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v9}, Landroidx/fragment/app/a;->q(ZZ)I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_47
    instance-of v2, v1, Ldow;

    if-eqz v2, :cond_49

    sget-object v2, Lme/tango/offline_chats/presentation/chat/media_preview/MediaPreviewActivity;->E:Lwqs;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->V3()Ljava/lang/String;

    move-result-object v10

    check-cast v1, Ldow;

    iget-wide v11, v1, Ldow;->a:J

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->S3()Lrz9;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v8, v0, Lrz9;->d:Ldj;

    :cond_48
    move-object v13, v8

    iget-object v14, v1, Ldow;->b:Leju;

    invoke-static/range {v9 .. v14}, Lgfb;->a0(Landroid/content/Context;Ljava/lang/String;JLdj;Leju;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_49
    instance-of v2, v1, Ltnw;

    if-eqz v2, :cond_4d

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v2

    iget-boolean v2, v2, Lnl7;->M3:Z

    if-eqz v2, :cond_4a

    goto/16 :goto_14

    :cond_4a
    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->C1:Ls07;

    if-eqz v2, :cond_4b

    iget-object v2, v2, Ls07;->B:Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;

    if-eqz v2, :cond_4b

    invoke-static {v2}, Lopa0;->u(Landroid/view/View;)V

    :cond_4b
    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->j1:Lm37;

    if-eqz v0, :cond_4c

    move-object v8, v0

    :cond_4c
    check-cast v1, Ltnw;

    iget-object v0, v1, Ltnw;->a:Loe60;

    invoke-interface {v8, v0}, Lm37;->l(Loe60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_4d
    instance-of v2, v1, Llow;

    if-eqz v2, :cond_4f

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->j1:Lm37;

    if-eqz v0, :cond_4e

    move-object v8, v0

    :cond_4e
    invoke-interface {v8}, Lm37;->F()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_4f
    instance-of v2, v1, Lcpw;

    if-eqz v2, :cond_52

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->S3()Lrz9;

    move-result-object v2

    if-nez v2, :cond_50

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8e

    const-string v1, "handleNavigation: SendGift ignored, chat is not loaded yet"

    invoke-static {v0, v4, v5, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :cond_50
    new-instance v3, Luc60;

    check-cast v1, Lcpw;

    iget-object v4, v1, Lcpw;->c:Ljava/lang/String;

    invoke-direct {v3, v4}, Luc60;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->h1:Lkpq;

    if-eqz v0, :cond_51

    goto :goto_f

    :cond_51
    move-object v0, v8

    :goto_f
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpkf;

    new-instance v4, Loe60;

    iget-object v2, v2, Lrz9;->b:Ljava/lang/String;

    invoke-direct {v4, v2, v2, v8}, Loe60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcpw;->a:Lypm;

    iget-boolean v1, v1, Lcpw;->d:Z

    invoke-static {v0, v4, v2, v1, v3}, Lpkf;->e(Lpkf;Lve60;Lypm;ZLzc60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_52
    instance-of v2, v1, Lcmw;

    if-eqz v2, :cond_53

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v4, Lo37;

    invoke-direct {v4, v0, v1, v8, v6}, Lo37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;Llqw;Lmy9;I)V

    invoke-static {v2, v8, v8, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_14

    :cond_53
    instance-of v2, v1, Lnow;

    if-eqz v2, :cond_54

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->p4()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_54
    instance-of v2, v1, Lbow;

    if-eqz v2, :cond_55

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->n4()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_55
    instance-of v2, v1, Lxmw;

    if-eqz v2, :cond_56

    check-cast v1, Lxmw;

    iget-boolean v1, v1, Lxmw;->a:Z

    invoke-virtual {v0, v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l4(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_56
    instance-of v2, v1, Luow;

    if-eqz v2, :cond_58

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v2

    iget-boolean v2, v2, Lnl7;->M3:Z

    if-eqz v2, :cond_57

    goto/16 :goto_14

    :cond_57
    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->j2:Lro20;

    if-eqz v0, :cond_8e

    check-cast v1, Luow;

    iget-object v1, v1, Luow;->a:Lhsm;

    invoke-virtual {v0, v1}, Lro20;->f(Lhsm;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_58
    instance-of v2, v1, Llmw;

    if-eqz v2, :cond_59

    sget-object v2, Lme/tango/offline_chats/presentation/chat/comfirmation_dialog/DeleteMessageConfirmationFragment;->T0:Ldzb;

    check-cast v1, Llmw;

    iget-object v2, v1, Llmw;->a:Ljava/util/List;

    iget-object v3, v1, Llmw;->b:Lvx6;

    iget-boolean v1, v1, Llmw;->c:Z

    new-instance v4, Lme/tango/offline_chats/presentation/chat/comfirmation_dialog/DeleteMessageConfirmationFragment;

    invoke-direct {v4}, Lme/tango/offline_chats/presentation/chat/comfirmation_dialog/DeleteMessageConfirmationFragment;-><init>()V

    new-instance v5, Lw7g;

    invoke-direct {v5, v2, v3, v1}, Lw7g;-><init>(Ljava/util/List;Lvx6;Z)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "deleteInfoAll"

    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v2, "DeleteMessageConfirmationFragment"

    invoke-virtual {v0, v4, v1, v2}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->q4(Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_59
    instance-of v2, v1, Ljpw;

    const-string v4, "ChatConfirmationFragment"

    const-string v5, "state"

    if-eqz v2, :cond_5a

    new-instance v2, Lu57;

    new-instance v3, Ly57;

    check-cast v1, Ljpw;

    iget-object v6, v1, Ljpw;->a:Ljava/lang/String;

    iget-object v7, v1, Ljpw;->b:Ljava/lang/String;

    iget-object v1, v1, Ljpw;->c:Ljava/lang/String;

    invoke-direct {v3, v6, v7, v1}, Ly57;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lu57;-><init>(Lf67;)V

    new-instance v1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    invoke-direct {v1}, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v4}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->q4(Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_5a
    instance-of v2, v1, Lipw;

    const-string v10, "recipient_account_id"

    if-eqz v2, :cond_5b

    sget-object v2, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    check-cast v1, Lipw;

    iget-object v3, v1, Lipw;->a:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lsot;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "delete_chat_request"

    invoke-direct {v2, v7, v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    new-instance v2, Lu57;

    new-instance v6, Lz57;

    iget-object v1, v1, Lipw;->b:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-direct {v6, v3, v1, v7}, Lz57;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v2, v6}, Lu57;-><init>(Lf67;)V

    new-instance v1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    invoke-direct {v1}, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v4}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->q4(Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_5b
    instance-of v2, v1, Lhpw;

    if-eqz v2, :cond_5c

    sget-object v2, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    check-cast v1, Lhpw;

    iget-object v3, v1, Lhpw;->a:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lsot;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "block_user_from_chat_request"

    invoke-direct {v2, v7, v6}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    new-instance v2, Lu57;

    new-instance v6, Lv57;

    iget-object v1, v1, Lhpw;->b:Ljava/lang/String;

    invoke-direct {v6, v3, v1}, Lv57;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v6}, Lu57;-><init>(Lf67;)V

    new-instance v1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    invoke-direct {v1}, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v4}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->q4(Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_5c
    instance-of v2, v1, Lkow;

    if-eqz v2, :cond_5d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    new-instance v2, Lwx;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lwx;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ReactionsInfoFragment"

    invoke-static {v0, v2, v1}, Leuk;->d(Landroidx/fragment/app/y;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_5d
    instance-of v2, v1, Lvpw;

    if-eqz v2, :cond_5e

    check-cast v1, Lvpw;

    iget-object v2, v1, Lvpw;->a:Ljava/util/List;

    iget-object v1, v1, Lvpw;->b:Lvx6;

    invoke-virtual {v0, v2, v1}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->P3(Ljava/util/List;Lvx6;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_5e
    instance-of v2, v1, Loow;

    if-eqz v2, :cond_64

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->d4()Lwd4;

    move-result-object v2

    check-cast v1, Loow;

    iget-object v3, v1, Loow;->a:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lut80;

    iget-boolean v6, v6, Lut80;->b:Z

    if-nez v6, :cond_5f

    goto :goto_10

    :cond_60
    move-object v5, v8

    :goto_10
    check-cast v5, Lut80;

    if-eqz v5, :cond_61

    iget-object v4, v5, Lut80;->a:Ljava/lang/String;

    goto :goto_11

    :cond_61
    move-object v4, v8

    :goto_11
    const-string v5, ""

    if-nez v4, :cond_62

    move-object v4, v5

    :cond_62
    iget-object v1, v1, Loow;->b:Ljava/lang/String;

    sget-object v6, Lps80;->c:Lps80;

    invoke-interface {v2, v4, v1, v6, v1}, Lwd4;->Pa(Ljava/lang/String;Ljava/lang/String;Lps80;Ljava/lang/String;)V

    iget-object v1, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->a1:Lfh10;

    if-eqz v1, :cond_63

    move-object v8, v1

    :cond_63
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lg080;->d:Lg080;

    invoke-virtual {v8, v0, v5, v3, v1}, Lfh10;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lg080;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_64
    instance-of v2, v1, Lbmw;

    if-eqz v2, :cond_65

    check-cast v1, Lbmw;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->X3()Lkpq;

    move-result-object v0

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvlm;

    iget-object v3, v1, Lbmw;->a:Lre60;

    iget-object v5, v1, Lbmw;->b:Lypm;

    iget-object v4, v1, Lbmw;->c:Ljava/lang/String;

    iget-object v6, v1, Lbmw;->d:Ltc60;

    sget-object v7, Llua0;->a:Llua0;

    new-instance v2, Lgi60;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lgi60;-><init>(Lve60;Ljava/lang/String;Lypm;Lzc60;Llua0;Ll9u;Ldkm;)V

    invoke-interface {v0, v2}, Lvlm;->g(Lgi60;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_65
    instance-of v2, v1, Lzow;

    if-eqz v2, :cond_66

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->a4()Lqqz;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Lzow;

    iget-object v4, v4, Lzow;->b:[Ljava/lang/String;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lqqz;->t(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)Ln970;

    move-result-object v2

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->b4()Lr950;

    move-result-object v3

    iget-object v3, v3, Lr950;->a:Lsl50;

    invoke-virtual {v2, v3}, Ln970;->d(Lsl50;)Lta70;

    move-result-object v2

    new-instance v3, Lm75;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v1, v0}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, La40;

    const/16 v4, 0xd

    invoke-direct {v1, v3, v4}, La40;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ln970;->e(Lsc9;)Lmtg;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v1, v0}, Lxxy;->k(Lmtg;Lj5r;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_66
    instance-of v2, v1, Lxpw;

    if-eqz v2, :cond_67

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->g4()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    invoke-static {v2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v4, Lo37;

    invoke-direct {v4, v0, v1, v8, v7}, Lo37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;Llqw;Lmy9;I)V

    invoke-static {v2, v8, v8, v4, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_14

    :cond_67
    sget-object v2, Lypw;->a:Lypw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->A1:Leme0;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Leme0;->r()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_68
    sget-object v2, Lepw;->a:Lepw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_69

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->A1:Leme0;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Leme0;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_69
    sget-object v2, Lfmw;->a:Lfmw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->A1:Leme0;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Leme0;->m()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_6a
    instance-of v2, v1, Lupw;

    if-eqz v2, :cond_6c

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->g4()V

    check-cast v1, Lupw;

    iget-boolean v1, v1, Lupw;->a:Z

    if-eqz v1, :cond_6b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lp37;

    invoke-direct {v2, v0, v8, v7}, Lp37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;Lmy9;I)V

    invoke-static {v1, v8, v8, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_14

    :cond_6b
    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->B1:Lrq2;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Lqef;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_6c
    sget-object v2, Lvmw;->a:Lvmw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6d

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->C1:Ls07;

    if-eqz v0, :cond_8e

    iget-object v0, v0, Ls07;->B:Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;

    if-eqz v0, :cond_8e

    new-instance v1, Lhv5;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lhv5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_14

    :cond_6d
    sget-object v2, Ldnw;->b:Ldnw;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->Y3()Lf0c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf0c;->d()Lme/tango/media_gift/presentation/gift/selection/GifSelectionBottomSheetFragment;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v3, "GifSelectionFragment"

    invoke-virtual {v0, v1, v2, v3}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->q4(Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_6e
    instance-of v2, v1, Lqpw;

    if-eqz v2, :cond_72

    check-cast v1, Lqpw;

    iget-object v1, v1, Lqpw;->a:Lmef;

    sget-object v2, Lmef;->a:Lmef;

    iget-object v3, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->C1:Ls07;

    if-ne v1, v2, :cond_6f

    if-eqz v3, :cond_70

    iget-object v8, v3, Ls07;->L:Landroid/widget/ImageView;

    goto :goto_12

    :cond_6f
    if-eqz v3, :cond_70

    iget-object v8, v3, Ls07;->K:Landroid/widget/ImageView;

    :cond_70
    :goto_12
    if-eqz v8, :cond_8e

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->g4()V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v9, :cond_71

    sget-object v1, Lob4;->a:Lob4;

    goto :goto_13

    :cond_71
    sget-object v1, Lob4;->c:Lob4;

    :goto_13
    invoke-static {v0, v8, v1}, Lhqa0;->o(Landroidx/fragment/app/Fragment;Landroid/widget/ImageView;Lob4;)Lh6g0;

    move-result-object v1

    invoke-virtual {v1}, Lh6g0;->C()Lwb4;

    move-result-object v1

    iput-object v1, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->k2:Lwb4;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_72
    instance-of v2, v1, Lrpw;

    if-eqz v2, :cond_74

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->j1:Lm37;

    if-eqz v0, :cond_73

    move-object v8, v0

    :cond_73
    check-cast v1, Lrpw;

    iget-object v0, v1, Lrpw;->a:Lzas;

    invoke-interface {v8, v0}, Lm37;->a(Lzas;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_74
    instance-of v2, v1, Lumw;

    if-eqz v2, :cond_76

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->j1:Lm37;

    if-eqz v0, :cond_75

    move-object v8, v0

    :cond_75
    check-cast v1, Lumw;

    iget-boolean v0, v1, Lumw;->a:Z

    invoke-interface {v8, v0}, Lm37;->H(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_76
    instance-of v2, v1, Lmnw;

    if-eqz v2, :cond_77

    invoke-virtual {v0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object v2

    check-cast v2, Lw37;

    if-eqz v2, :cond_8e

    iget-object v2, v2, Lw37;->F:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_8e

    check-cast v1, Lmnw;

    iget-object v1, v1, Lmnw;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Laz4;->A(Lme/tango/offline_chats/presentation/chat/ChatFragment;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_77
    instance-of v2, v1, Lwow;

    if-eqz v2, :cond_78

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->T3()Lfw6;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Lrwy;->s()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_78
    instance-of v2, v1, Lymw;

    if-eqz v2, :cond_7a

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->Y0:Lmwe;

    if-eqz v2, :cond_79

    move-object v8, v2

    :cond_79
    check-cast v1, Lymw;

    iget-object v1, v1, Lymw;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmwe;->r(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_7a
    instance-of v2, v1, Lzmw;

    if-eqz v2, :cond_7c

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->Y0:Lmwe;

    if-eqz v2, :cond_7b

    move-object v8, v2

    :cond_7b
    check-cast v1, Lzmw;

    iget-object v1, v1, Lzmw;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmwe;->s(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_7c
    instance-of v2, v1, Llnw;

    if-eqz v2, :cond_7d

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->Q3()Lkpq;

    move-result-object v2

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->W3()Ldxa;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    check-cast v1, Llnw;

    iget-object v1, v1, Llnw;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lzwa;->a:Lzwa;

    invoke-static {v0, v1, v2}, Ldxa;->a(Landroidx/fragment/app/y;Ljava/lang/String;Lbxa;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_7d
    instance-of v2, v1, Lgow;

    if-eqz v2, :cond_7e

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->Z3()Lkpq;

    move-result-object v2

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwmx;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v4

    check-cast v1, Lgow;

    iget-object v5, v1, Lgow;->a:Ljava/lang/String;

    sget-object v7, Lhmx;->a:Lhmx;

    const/16 v8, 0x30

    const-string v6, "nsfw_chat_request_code"

    invoke-static/range {v3 .. v8}, Lwmx;->b(Lwmx;Landroidx/fragment/app/y;Ljava/lang/String;Ljava/lang/String;Lhmx;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_7e
    instance-of v2, v1, Lemw;

    if-eqz v2, :cond_7f

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->k4()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_7f
    instance-of v2, v1, Lenw;

    if-eqz v2, :cond_80

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->R3()Lkpq;

    move-result-object v2

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpld;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v1, Lenw;

    iget-object v1, v1, Lenw;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lpld;->c(Lpld;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_80
    instance-of v2, v1, Lxnw;

    if-eqz v2, :cond_81

    iget-object v1, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->C1:Ls07;

    if-eqz v1, :cond_8e

    iget-object v1, v1, Ls07;->B:Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;

    if-eqz v1, :cond_8e

    new-instance v2, Lt06;

    invoke-direct {v2, v3, v0, v1}, Lt06;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lnpa0;->h(Landroid/view/View;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_81
    instance-of v2, v1, Lrmw;

    if-eqz v2, :cond_83

    iget-object v0, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->C1:Ls07;

    if-eqz v0, :cond_82

    iget-object v0, v0, Ls07;->B:Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;

    if-eqz v0, :cond_82

    invoke-static {v0}, Lopa0;->u(Landroid/view/View;)V

    :cond_82
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_83
    instance-of v2, v1, Lknw;

    if-eqz v2, :cond_86

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v3, "NegotiationV2DialogFragment_Creator"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_85

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->b1:Lkpq;

    if-eqz v2, :cond_84

    move-object v8, v2

    :cond_84
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1x;

    check-cast v1, Lknw;

    iget-object v4, v1, Lknw;->a:Ljava/lang/String;

    iget-object v5, v1, Lknw;->b:Ljava/lang/String;

    iget v1, v1, Lknw;->c:I

    check-cast v2, Lb1x;

    invoke-virtual {v2, v1, v4, v5}, Lb1x;->b(ILjava/lang/String;Ljava/lang/String;)Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->q4(Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_86
    instance-of v2, v1, Lfow;

    if-eqz v2, :cond_89

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v3, "NegotiationV2DialogFragment_Gifter"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_88

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->b1:Lkpq;

    if-eqz v2, :cond_87

    move-object v8, v2

    :cond_87
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lc1x;

    check-cast v1, Lfow;

    iget-object v5, v1, Lfow;->a:Ljava/lang/String;

    iget-object v6, v1, Lfow;->b:Ljava/lang/String;

    iget v7, v1, Lfow;->c:I

    iget-object v8, v1, Lfow;->d:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x20

    const-string v9, "CHAT_PUBLIC_API"

    invoke-static/range {v4 .. v11}, Lc1x;->a(Lc1x;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->q4(Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_88
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_89
    instance-of v2, v1, Lpnw;

    if-eqz v2, :cond_8c

    check-cast v1, Lpnw;

    iget-object v3, v1, Lpnw;->a:Ljava/lang/String;

    const-string v2, "negotiation_v2_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_8b

    iget-object v2, v0, Lme/tango/offline_chats/presentation/chat/ChatFragment;->b1:Lkpq;

    if-eqz v2, :cond_8a

    move-object v8, v2

    :cond_8a
    invoke-interface {v8}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1x;

    iget-object v4, v1, Lpnw;->b:Ljz40;

    iget-object v5, v1, Lpnw;->c:Ljava/lang/String;

    iget-object v6, v1, Lpnw;->d:Ljava/lang/String;

    iget v7, v1, Lpnw;->e:I

    check-cast v2, Lb1x;

    invoke-virtual/range {v2 .. v7}, Lb1x;->c(Ljava/lang/String;Ljz40;Ljava/lang/String;Ljava/lang/String;I)Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v9}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->q4(Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_8b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_8c
    instance-of v2, v1, Lrow;

    if-eqz v2, :cond_8d

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->e4()Lkpq;

    move-result-object v2

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyf;

    check-cast v1, Lrow;

    iget-object v1, v1, Lrow;->a:Ljava/util/List;

    new-instance v3, Lar5;

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->U3()Lnl7;

    move-result-object v4

    invoke-virtual {v4}, Lnl7;->P2()Liyf;

    move-result-object v4

    invoke-direct {v3, v4}, Lar5;-><init>(Liyf;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Llyf;->a(Ljava/util/List;Lar5;Landroidx/fragment/app/y;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_8d
    instance-of v2, v1, Lsow;

    if-eqz v2, :cond_8f

    invoke-virtual {v0}, Lme/tango/offline_chats/presentation/chat/ChatFragment;->c4()Lj460;

    move-result-object v2

    check-cast v1, Lsow;

    iget-object v7, v1, Lsow;->a:Ljava/lang/String;

    sget-object v9, Llqh;->a:Llqh;

    iget-object v10, v1, Lsow;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v13

    new-instance v14, Lg37;

    invoke-direct {v14, v0, v6}, Lg37;-><init>(Lme/tango/offline_chats/presentation/chat/ChatFragment;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lca60;->a:Lca60;

    const/4 v11, 0x1

    invoke-static/range {v7 .. v14}, Lj460;->a(Ljava/lang/String;Lea60;Ljava/util/List;Ljava/util/ArrayList;ZLandroidx/fragment/app/y;Lj5r;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8e
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8f
    invoke-static {}, Ln5h;->c()V

    return-object v8
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lmm3;->u:I

    iget-object v1, p0, Lmm3;->w:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Ld2a;

    check-cast v1, Lokhttp3/Request;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_0
    new-instance p0, Lmm3;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lmm3;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lyws;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p0, Lmm3;

    check-cast v1, Lah8;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lmm3;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lmm3;

    check-cast v1, Ldy7;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lmm3;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Lqk40;

    check-cast v1, Lmx7;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/social/games/presentation/questv2/box/ClaimedBoxFragment;

    check-cast v1, Lqq70;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_7
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Lwn7;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_8
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Lnl7;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_9
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Lnl7;

    check-cast v1, Loe60;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_a
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Lnl7;

    check-cast v1, Lltu;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_b
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Lmuc0;

    check-cast v1, Lnl7;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    new-instance p0, Lmm3;

    check-cast v1, Lce7;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lmm3;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Lmm3;

    check-cast v1, Lv67;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lmm3;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lmm3;

    check-cast v1, Lme/tango/offline_chats/presentation/chat/ChatFragment;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lmm3;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Lmm3;

    check-cast v1, Lzy6;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lmm3;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Lex6;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_11
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Lna6;

    check-cast v1, Laia0;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_12
    new-instance p0, Lmm3;

    check-cast v1, Lzf6;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lmm3;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, La26;

    check-cast v1, Lun7;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_14
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Lew5;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_15
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lew5;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_16
    new-instance p0, Lmm3;

    check-cast v1, Lle5;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lmm3;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Lmm3;

    check-cast v1, Lo45;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lmm3;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p0, Lmm3;

    check-cast v1, Lwql;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lmm3;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;

    check-cast v1, Lux3;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1a
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Lgu3;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1b
    new-instance p0, Lmm3;

    check-cast v1, Ldr3;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p0, Lmm3;->v:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p1, Lmm3;

    iget-object p0, p0, Lmm3;->v:Ljava/lang/Object;

    check-cast p0, Lnm3;

    check-cast v1, Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, p2, v0}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmm3;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lrz9;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lae7;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lrek;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Llqw;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lokhttp3/Response;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lxz20;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lxd5;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lh25;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Larl;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmm3;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmm3;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmm3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lmm3;->u:I

    const/4 v2, 0x3

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-static {}, Landroid/net/TrafficStats;->getThreadStatsTag()I

    move-result v1

    const/16 v2, 0x3e8

    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    :try_start_0
    iget-object v2, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v2, Ld2a;

    iget-object v2, v2, Ld2a;->b:Lokhttp3/OkHttpClient;

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Request;

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    throw v0

    :pswitch_0
    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lt6w;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir00;

    invoke-virtual {v1, v2}, Lt6w;->g(Lir00;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Lyws;

    invoke-static {v0}, Lkvd0;->k(Lyws;)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v3, v3, v2

    const v4, 0x3bd844d0    # 0.0066f

    if-gtz v3, :cond_1

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_1

    sget-object v0, Lpat;->b:Lpat;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkvd0;->k(Lyws;)F

    move-result v2

    cmpg-float v3, v4, v2

    const v4, 0x3c54fdf4    # 0.013f

    if-gtz v3, :cond_2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_2

    sget-object v0, Lpat;->c:Lpat;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkvd0;->k(Lyws;)F

    move-result v2

    cmpg-float v3, v4, v2

    const v4, 0x3e083127    # 0.133f

    if-gtz v3, :cond_3

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_3

    sget-object v0, Lpat;->d:Lpat;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkvd0;->k(Lyws;)F

    move-result v2

    cmpg-float v3, v4, v2

    const v4, 0x3e4ccccd    # 0.2f

    if-gtz v3, :cond_4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_4

    sget-object v0, Lpat;->e:Lpat;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkvd0;->k(Lyws;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_5

    sget-object v0, Lpat;->f:Lpat;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_6

    check-cast v0, Lqu3;

    invoke-interface {v0, v7}, Lda00;->C(Z)V

    goto :goto_2

    :cond_6
    check-cast v0, Lqu3;

    invoke-interface {v0, v6}, Lda00;->C(Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lah8;

    if-eqz v2, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, v5, Lah8;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_b

    :cond_7
    iget-object v0, v5, Lah8;->e:Landroid/media/AudioTrack;

    if-nez v0, :cond_9

    :try_start_1
    iget-object v0, v5, Lah8;->a:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    const-string v1, "android.media.property.OUTPUT_SAMPLE_RATE"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    const/16 v1, 0x3e80

    :goto_3
    :try_start_3
    const-string v2, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catch_2
    const/16 v0, 0xa0

    :goto_4
    mul-int/2addr v0, v4

    :try_start_5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v2, Landroid/media/AudioTrack$Builder;

    invoke-direct {v2}, Landroid/media/AudioTrack$Builder;-><init>()V

    new-instance v9, Landroid/media/AudioFormat$Builder;

    invoke-direct {v9}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v9, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v9

    invoke-virtual {v9, v1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    const/4 v9, 0x4

    invoke-virtual {v1, v9}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v2, v4}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v1, v0, v2, v6}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    const/16 v0, 0x9f

    invoke-virtual {v1, v6, v0, v3}, Landroid/media/AudioTrack;->setLoopPoints(III)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v0, v1

    goto :goto_6

    :goto_5
    sget-object v1, Lngq;->a:Lors;

    sget-object v1, Lors;->d:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_8

    const-string v2, "Failed to build audio track for communication workaround."

    invoke-static {v1, v0, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    move-object v0, v8

    :goto_6
    iput-object v0, v5, Lah8;->e:Landroid/media/AudioTrack;

    :cond_9
    move-object v1, v0

    if-nez v1, :cond_a

    goto :goto_b

    :cond_a
    monitor-enter v1

    :try_start_6
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-ne v0, v7, :cond_b

    invoke-virtual {v1}, Landroid/media/AudioTrack;->play()V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_b
    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->c:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_c

    const-string v2, "Attempted to start communication workaround but track was not initialized."

    invoke-static {v0, v8, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v1

    goto :goto_b

    :goto_8
    monitor-exit v1

    throw v0

    :cond_d
    iget-object v0, v5, Lah8;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_b

    :cond_e
    iget-object v1, v5, Lah8;->e:Landroid/media/AudioTrack;

    if-eqz v1, :cond_11

    monitor-enter v1

    :try_start_7
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getState()I

    move-result v0

    if-ne v0, v7, :cond_f

    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_a

    :cond_f
    sget-object v0, Lngq;->a:Lors;

    sget-object v0, Lors;->b:Lors;

    sget-object v2, Lngq;->a:Lors;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_10

    const-string v2, "Attempted to stop communication workaround but track was not initialized."

    invoke-static {v0, v8, v2}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit v1

    goto :goto_b

    :goto_a
    monitor-exit v1

    throw v0

    :cond_11
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lrz9;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Ldy7;

    iget-object v0, v0, Ldy7;->g:Ljava/util/Set;

    iget-object v1, v1, Lrz9;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lqk40;

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Lmx7;

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lmx7;->H2()V

    goto :goto_c

    :cond_12
    sget-object v2, Lmx7;->c1:Lwqs;

    invoke-virtual {v0, v1}, Lmx7;->F2(Lqk40;)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lme/tango/social/games/presentation/questv2/box/ClaimedBoxFragment;

    iget-object v1, v1, Lme/tango/social/games/presentation/questv2/box/ClaimedBoxFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu7;

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Lqq70;

    iget-object v4, v0, Lqq70;->d:Ljava/lang/String;

    iget-object v0, v1, Lhu7;->P0:Lqs70;

    iget-object v2, v0, Lqs70;->a:Lpbd0;

    const-string v3, "sg_challenge_day_surprise_animation"

    const-string v6, "daily_quests"

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lpbd0;->Ec(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lwn7;

    iget-object v2, v1, Lwn7;->c:Lb6w;

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lun7;

    iget-object v5, v4, Lun7;->a:Lw770;

    invoke-virtual {v5}, Lw770;->b()Landroid/net/Uri;

    move-result-object v5

    iget-object v6, v1, Lwn7;->e:Lw770;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lw770;->b()Landroid/net/Uri;

    move-result-object v6

    goto :goto_e

    :cond_13
    move-object v6, v8

    :goto_e
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x5

    invoke-static {v4, v8, v5, v6}, Lun7;->a(Lun7;Lw770;ZI)Lun7;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-virtual {v2, v3}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lnl7;

    iget-object v2, v1, Lnl7;->G1:Lf7a0;

    invoke-virtual {v2}, Lf7a0;->l()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lf7a0;->c(Ljava/lang/String;)Ln85;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v1, Lnl7;->e4:Lkpx;

    invoke-static {v0}, Lnyy;->t(Ln85;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lkpx;->y(Z)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lnl7;

    iget-object v1, v1, Lnl7;->O3:Llz60;

    new-instance v2, Ltnw;

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Loe60;

    invoke-direct {v2, v0}, Ltnw;-><init>(Loe60;)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    const-string v1, "message.select.action.count"

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v2, Lnl7;

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Lltu;

    iget-object v4, v0, Lltu;->b:Luvu;

    sget-object v9, Lnl7;->b6:Lwqs;

    iget-object v9, v2, Lnl7;->g3:Lkpq;

    invoke-interface {v9}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnxf;

    invoke-virtual {v9, v4}, Lnxf;->b(Luvu;)Le7w;

    move-result-object v4

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lupc0;

    instance-of v9, v4, Lspc0;

    if-eqz v9, :cond_16

    check-cast v4, Lspc0;

    iget-object v4, v4, Lspc0;->a:Lnkb0;

    iget-object v4, v4, Lnkb0;->a:Ljava/lang/String;

    goto :goto_f

    :cond_16
    move-object v4, v8

    :goto_f
    iget-object v9, v2, Lnl7;->O3:Llz60;

    sget-object v10, Lnl7;->b6:Lwqs;

    iget-object v11, v2, Lnl7;->Y0:Ljava/lang/String;

    iget-object v12, v2, Lnl7;->i1:Lyxx;

    iget-boolean v13, v2, Lnl7;->M3:Z

    if-eqz v13, :cond_17

    goto/16 :goto_1a

    :cond_17
    iget-object v13, v0, Lltu;->g:Lfzu;

    sget-object v14, Lfzu;->X:Lfzu;

    if-ne v13, v14, :cond_1a

    iget-object v13, v0, Lltu;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lnl7;->K2()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1a

    iget-object v13, v2, Lnl7;->G3:Lkpq;

    invoke-interface {v13}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkcb;

    iget-object v14, v0, Lltu;->u:Ldym;

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ldym;->e()Ljava/lang/String;

    move-result-object v14

    goto :goto_10

    :cond_18
    move-object v14, v8

    :goto_10
    if-nez v14, :cond_19

    const-string v14, ""

    :cond_19
    move-object/from16 v18, v14

    iget-object v15, v13, Lkcb;->a:Lpbd0;

    const-string v16, "long_tap"

    const-string v17, "custom_gift_share_add_to_my_gifts"

    const/16 v20, 0x0

    const/16 v21, 0x18

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1a
    invoke-virtual {v12, v11}, Lyxx;->y(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1b

    iget-object v0, v10, Lwqs;->a:Lg5b0;

    iget-object v1, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const-string v3, "Skip display message options for intercom chat"

    invoke-static {v2, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1a

    :cond_1b
    invoke-virtual {v2}, Lnl7;->K2()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13, v4}, Lodz;->w(Lltu;Ljava/lang/String;Ljava/lang/String;)Lu860;

    move-result-object v0

    iget-wide v13, v0, Lu860;->a:J

    iget-object v4, v2, Lnl7;->q2:Leyu;

    invoke-virtual {v4}, Leyu;->a()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_11

    :cond_1c
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_11
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v8

    invoke-virtual {v12}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v5

    const/16 v3, 0x1e

    invoke-interface {v5, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v5

    if-lt v8, v5, :cond_1d

    if-nez v4, :cond_1d

    new-instance v0, Lspw;

    iget-object v2, v2, Lnl7;->b1:Ljk40;

    invoke-virtual {v12}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v4

    invoke-interface {v4, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f141d89

    invoke-interface {v2, v3, v1}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lspw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Llz60;->d(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_1d
    if-nez v4, :cond_26

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {v2, v6}, Lnl7;->F2(Z)V

    iget-object v1, v2, Lnl7;->Z1:Lywq;

    iget-object v3, v1, Lywq;->c:Ljava/lang/Object;

    check-cast v3, Lc540;

    const-string v5, "inappvibrate"

    invoke-virtual {v3, v5, v7}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v1, v1, Lywq;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Application;

    const-wide/16 v6, 0x32

    const/4 v8, -0x1

    invoke-static {v1, v6, v7, v8}, Lei1;->G(Landroid/content/Context;JI)V

    :cond_1e
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v15, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lnl7;->o2:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw230;

    new-instance v6, Lu37;

    const/16 v7, 0xb

    invoke-direct {v6, v2, v7}, Lu37;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lu37;

    const/16 v8, 0xc

    invoke-direct {v7, v2, v8}, Lu37;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v8

    const/4 v5, 0x1

    if-ne v8, v5, :cond_24

    invoke-virtual {v6}, Lu37;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-virtual {v7}, Lu37;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_24

    iget-object v6, v1, Lw230;->a:Lyxx;

    iget-object v7, v0, Lu860;->c:Lfzu;

    iget-object v8, v0, Lu860;->b:Luvu;

    invoke-virtual {v6, v7, v8}, Lyxx;->E(Lfzu;Luvu;)Z

    move-result v6

    if-eqz v6, :cond_24

    iget-object v6, v0, Lu860;->o:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Le230;

    iget-boolean v8, v8, Le230;->e:Z

    if-eqz v8, :cond_1f

    goto :goto_12

    :cond_20
    const/4 v7, 0x0

    :goto_12
    check-cast v7, Le230;

    if-eqz v7, :cond_21

    iget-object v6, v7, Le230;->c:Ljava/lang/String;

    goto :goto_13

    :cond_21
    const/4 v6, 0x0

    :goto_13
    iget-object v1, v1, Lw230;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly130;

    iget-object v8, v8, Ly130;->a:Ljava/lang/String;

    new-instance v12, Lioh;

    if-nez v6, :cond_22

    const/4 v13, 0x0

    goto :goto_15

    :cond_22
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :goto_15
    invoke-direct {v12, v8, v13}, Lioh;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    sget-object v1, Lwp40;->b:Lqp40;

    goto :goto_16

    :cond_24
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    new-instance v7, Lsp40;

    invoke-direct {v7, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :goto_16
    instance-of v1, v7, Lsp40;

    if-nez v1, :cond_25

    move-object/from16 v22, v7

    check-cast v22, Ljava/util/List;

    iget-wide v12, v0, Lu860;->a:J

    iget-boolean v1, v0, Lu860;->j:Z

    iget-object v6, v2, Lnl7;->e3:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La17;

    iget-object v6, v6, La17;->a:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "chats.reactions.v2.enabled"

    const/4 v3, 0x0

    invoke-interface {v6, v8, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v21

    new-instance v17, Lppw;

    move/from16 v20, v1

    move-wide/from16 v18, v12

    invoke-direct/range {v17 .. v22}, Lppw;-><init>(JZZLjava/util/List;)V

    move-object/from16 v1, v17

    invoke-virtual {v9, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {v7}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v1, v10, Lwqs;->a:Lg5b0;

    iget-object v3, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v1, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_27

    const-string v7, "should not show reactions popup"

    const/4 v8, 0x0

    invoke-static {v6, v1, v3, v7, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_26
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    :goto_17
    if-nez v4, :cond_2a

    iget-object v1, v2, Lnl7;->n1:Lwd4;

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_28

    sget-object v0, Lvx6;->q:Lvx6;

    goto :goto_18

    :cond_28
    iget-object v0, v0, Lu860;->n:Lvx6;

    :goto_18
    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-le v3, v5, :cond_29

    move-object v8, v4

    goto :goto_19

    :cond_29
    const/4 v8, 0x0

    :goto_19
    invoke-interface {v1, v11, v0, v8}, Lwd4;->F2(Ljava/lang/String;Lvx6;Ljava/lang/Integer;)V

    :cond_2a
    iget-object v0, v2, Lnl7;->q2:Leyu;

    invoke-virtual {v2}, Lnl7;->i3()Z

    move-result v18

    iget-object v1, v2, Lnl7;->o4:Ldqx;

    invoke-static {v1}, Lnl7;->U2(Ldqx;)Z

    move-result v19

    invoke-virtual {v2}, Lnl7;->c3()Z

    move-result v20

    invoke-virtual {v2}, Lnl7;->d3()Z

    move-result v21

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v21}, Leyu;->c(Ljava/util/LinkedHashMap;ZZZZ)V

    :cond_2b
    :goto_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lmm3;->w:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lnl7;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lmm3;->v:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lmuc0;

    invoke-interface {v9}, Lmuc0;->f()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1d

    :cond_2c
    invoke-virtual {v7}, Lnl7;->P2()Liyf;

    move-result-object v0

    iget-object v0, v0, Liyf;->t:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lxuc0;

    if-eqz v1, :cond_2d

    check-cast v0, Lxuc0;

    goto :goto_1b

    :cond_2d
    const/4 v0, 0x0

    :goto_1b
    const/4 v8, 0x0

    if-eqz v0, :cond_2e

    iget-boolean v0, v0, Lxuc0;->a:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2e

    sget-object v10, Lixx;->c:Lixx;

    new-instance v6, Lis;

    const/4 v11, 0x0

    const/4 v12, 0x3

    invoke-direct/range {v6 .. v12}, Lis;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v8, 0x0

    invoke-static {v7, v8, v8, v6, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1c

    :cond_2e
    iget-object v0, v7, Lnl7;->z4:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1d

    :cond_2f
    iget-object v0, v7, Lnl7;->A4:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v1, v7, Lnl7;->Y0:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1d

    :cond_30
    sget-object v10, Lixx;->b:Lixx;

    new-instance v6, Lis;

    const/4 v11, 0x0

    const/4 v12, 0x3

    invoke-direct/range {v6 .. v12}, Lis;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v8, 0x0

    invoke-static {v7, v8, v8, v6, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v0

    :pswitch_c
    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lae7;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Lce7;

    iget-boolean v2, v0, Lce7;->V0:Z

    if-nez v2, :cond_34

    iget-object v2, v0, Lce7;->T0:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_31

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onCheckedSettingChanged: type="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v4, v3, v2, v6, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    iget-object v0, v0, Lce7;->S0:Lc540;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_33

    const/4 v5, 0x1

    if-ne v1, v5, :cond_32

    sget-object v1, La1g0;->c:La1g0;

    goto :goto_1e

    :cond_32
    invoke-static {}, Ln5h;->c()V

    const/4 v8, 0x0

    goto :goto_20

    :cond_33
    const/4 v5, 0x1

    sget-object v1, La1g0;->b:La1g0;

    :goto_1e
    const-string v2, "livechat_who_can_chat"

    iget-object v1, v1, La1g0;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1, v5}, Lc540;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1f

    :cond_34
    const/4 v3, 0x0

    iput-boolean v3, v0, Lce7;->V0:Z

    :goto_1f
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v8

    :pswitch_d
    iget-object v1, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v1, Lv67;

    iget-object v1, v1, Lv67;->a:Lkpq;

    iget-object v0, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v0, Lrek;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v2, Lnek;->a:Lnek;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    sget-object v8, Ldqh;->a:Ldqh;

    goto/16 :goto_21

    :cond_35
    instance-of v2, v0, Loek;

    const/4 v6, 0x6

    if-eqz v2, :cond_36

    new-instance v2, Lr87;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    const v7, 0x7f1404a0

    invoke-interface {v1, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lr87;-><init>(Ljava/lang/String;)V

    new-instance v1, La87;

    check-cast v0, Loek;

    iget-wide v7, v0, Loek;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v1, v0}, La87;-><init>(Ljava/lang/Long;)V

    new-array v0, v4, [Ls87;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v5, 0x1

    aput-object v1, v0, v5

    new-instance v8, Lalj;

    invoke-direct {v8, v0, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_21

    :cond_36
    instance-of v2, v0, Lqek;

    if-eqz v2, :cond_37

    new-instance v2, Lr87;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    const v7, 0x7f140477

    invoke-interface {v1, v7}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lr87;-><init>(Ljava/lang/String;)V

    new-instance v1, La87;

    check-cast v0, Lqek;

    iget-wide v7, v0, Lqek;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v1, v0}, La87;-><init>(Ljava/lang/Long;)V

    new-array v0, v4, [Ls87;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v5, 0x1

    aput-object v1, v0, v5

    new-instance v8, Lalj;

    invoke-direct {v8, v0, v6}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_21

    :cond_37
    sget-object v2, Lpek;->a:Lpek;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v0, Lr87;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    const v2, 0x7f140483

    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lr87;-><init>(Ljava/lang/String;)V

    new-instance v8, Lalj;

    const/4 v1, 0x7

    invoke-direct {v8, v0, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_21

    :cond_38
    invoke-static {}, Ln5h;->c()V

    const/4 v8, 0x0

    :goto_21
    return-object v8

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lmm3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lokhttp3/Response;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->charStream()Ljava/io/Reader;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Lzy6;

    iget-object v0, v0, Lzy6;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    const-class v2, [Lsr60;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ly52;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_22

    :cond_39
    const/4 v8, 0x0

    :goto_22
    return-object v8

    :pswitch_10
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lex6;

    iget-object v1, v1, Lex6;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfud;

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfud;->e(Ljava/io/File;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lna6;

    if-eqz v1, :cond_3b

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Laia0;

    invoke-virtual {v0, v1}, Laia0;->a(Lna6;)Z

    move-result v2

    if-nez v2, :cond_3a

    goto :goto_23

    :cond_3a
    const/4 v8, 0x0

    invoke-virtual {v0, v1, v8}, Laia0;->e(Lna6;Ljava/lang/Float;)V

    :cond_3b
    :goto_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lxz20;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Lzf6;

    iget-object v2, v0, Lzf6;->c:Lef80;

    :cond_3c
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lag6;

    iget-object v4, v1, Lxz20;->b:Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-static {v3, v8, v4, v5}, Lag6;->a(Lag6;Ljava/util/LinkedHashMap;Lme/tango/cashier/v4/cashier/domain/entity/cashier/CashierError;I)Lag6;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, La26;

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Lun7;

    sget-object v2, La26;->U2:[Lc1q;

    iget-object v2, v1, La26;->x2:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3e

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lun7;

    iget-object v4, v3, Lun7;->a:Lw770;

    invoke-virtual {v4}, Lw770;->b()Landroid/net/Uri;

    move-result-object v4

    iget-object v5, v0, Lun7;->a:Lw770;

    invoke-virtual {v5}, Lw770;->b()Landroid/net/Uri;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    move-object v3, v0

    :cond_3d
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_3e
    const/4 v8, 0x0

    :cond_3f
    iget-object v0, v1, La26;->l1:Lwn7;

    iget-object v0, v0, Lwn7;->c:Lb6w;

    invoke-virtual {v0, v8}, Lmpr;->n(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lew5;

    iget-object v1, v1, Lew5;->h:Lsm3;

    invoke-virtual {v1}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v1

    iget-object v1, v1, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Ldgh;->p(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Lew5;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lew5;->h:Lsm3;

    invoke-virtual {v4}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v4

    iget-object v4, v4, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    invoke-interface {v4, v3}, Ldgh;->f(Ljava/lang/String;)V

    goto :goto_25

    :cond_40
    return-object v1

    :pswitch_16
    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lxd5;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Lle5;

    iget-object v0, v0, Lle5;->c:Lef80;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    const-string v1, "broadcast.ended.preview.suggest.count"

    const-string v4, "broadcast.ended.preview.gifter.count"

    const-string v5, "gifters"

    iget-object v6, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v6, Lh25;

    sget-object v7, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Lo45;

    iget-object v7, v0, Lo45;->j1:Lzy1;

    iget-object v8, v7, Lzy1;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "broadcast.ended.details.gifter.enabled"

    const/4 v3, 0x0

    invoke-interface {v8, v9, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_41

    invoke-interface {v8, v4, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v8

    goto :goto_26

    :cond_41
    move v8, v3

    :goto_26
    if-lez v8, :cond_43

    iget-object v8, v6, Lh25;->b:Lm0n;

    iget-object v8, v8, Lm0n;->a:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v10, v7, Lzy1;->a:Ljava/lang/Object;

    check-cast v10, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v10, v9, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_42

    invoke-interface {v10, v4, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    goto :goto_27

    :cond_42
    const/4 v2, 0x0

    :goto_27
    invoke-static {v8, v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_28

    :cond_43
    iget-object v2, v6, Lh25;->b:Lm0n;

    iget-object v2, v2, Lm0n;->a:Ljava/util/List;

    :goto_28
    iget-object v4, v7, Lzy1;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const/4 v3, 0x0

    invoke-interface {v4, v9, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-interface {v4, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    goto :goto_29

    :cond_44
    move v4, v3

    :goto_29
    if-lez v4, :cond_46

    iget-object v4, v6, Lh25;->a:Lj0n;

    iget-object v4, v4, Lj0n;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v6, v7, Lzy1;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v6, v9, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-interface {v6, v1, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    goto :goto_2a

    :cond_45
    move v1, v3

    :goto_2a
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    goto :goto_2b

    :cond_46
    iget-object v1, v6, Lh25;->a:Lj0n;

    iget-object v1, v1, Lj0n;->a:Ljava/util/List;

    :goto_2b
    iget-object v4, v0, Lo45;->G1:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4b

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v3

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_47

    check-cast v7, Lo30;

    const-string v6, "following_suggestion"

    invoke-virtual {v0, v7, v8, v6}, Le45;->G2(Lo30;ILjava/lang/String;)Li25;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_2c

    :cond_47
    invoke-static {}, Lga8;->q()V

    const/16 v16, 0x0

    throw v16

    :cond_48
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v3

    :goto_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_49

    check-cast v3, Lo30;

    invoke-virtual {v0, v3, v7, v5}, Le45;->G2(Lo30;ILjava/lang/String;)Li25;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_2d

    :cond_49
    invoke-static {}, Lga8;->q()V

    const/16 v16, 0x0

    throw v16

    :cond_4a
    iput-object v4, v0, Lo45;->G1:Ljava/util/List;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2f

    :cond_4b
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v3

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v6, 0x1

    if-ltz v6, :cond_4c

    check-cast v3, Lo30;

    invoke-virtual {v0, v3, v4, v5}, Le45;->G2(Lo30;ILjava/lang/String;)Li25;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v4

    goto :goto_2e

    :cond_4c
    invoke-static {}, Lga8;->q()V

    const/16 v16, 0x0

    throw v16

    :cond_4d
    move-object v0, v1

    :goto_2f
    return-object v0

    :pswitch_18
    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Larl;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Lwql;

    iput-object v1, v0, Lwql;->k:Larl;

    iget-object v1, v1, Larl;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lrar;->submitList(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move v3, v6

    move v5, v7

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;

    invoke-virtual {v1}, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->a()Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;->c()Lvgc0;

    move-result-object v1

    goto :goto_30

    :cond_4e
    const/4 v1, 0x0

    :goto_30
    sget-object v2, Lvgc0;->d:Lvgc0;

    if-ne v1, v2, :cond_5a

    iget-object v1, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v1, Lux3;

    iget-object v1, v1, Lux3;->f:Lwqs;

    iget-object v2, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v2, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-virtual {v2}, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->a()Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;->d()Lzgc0;

    move-result-object v2

    goto :goto_31

    :cond_4f
    const/4 v2, 0x0

    :goto_31
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "handleTrackUpdate: CAMERA "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v6, v4, v1, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    iget-object v1, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v1, Lux3;

    iget-object v1, v1, Lux3;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lop5;

    if-eqz v1, :cond_5a

    iget-object v0, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v0, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;

    invoke-virtual {v0}, Lme/tango/rtc/shceme/sciezka_messages/PeerMessage;->a()Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lme/tango/rtc/shceme/sciezka_messages/TrackUpdate;->d()Lzgc0;

    move-result-object v0

    goto :goto_32

    :cond_51
    const/4 v0, 0x0

    :goto_32
    sget-object v2, Lzgc0;->e:Lzgc0;

    if-ne v0, v2, :cond_52

    sget-object v0, Lsx3;->a:Lsx3;

    goto :goto_33

    :cond_52
    sget-object v0, Lsx3;->b:Lsx3;

    :goto_33
    sget-object v2, Ltp5;->V:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v7, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_53

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onRtcCallSessionModeChanged "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v6, v4, v7, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_53
    iget-object v4, v1, Lop5;->a:Ltp5;

    sget-object v7, Lsx3;->a:Lsx3;

    if-ne v0, v7, :cond_54

    move v3, v5

    :cond_54
    iput-boolean v3, v4, Ltp5;->C:Z

    iget-object v0, v4, Ltp5;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpq5;

    if-eqz v0, :cond_56

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_55

    const-string v4, "getSendingCameraType: "

    const/4 v8, 0x0

    invoke-static {v6, v3, v2, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_55
    sget-object v2, Lj16;->a:Lj16;

    check-cast v0, Lor5;

    invoke-virtual {v0}, Lor5;->R2()V

    :cond_56
    iget-object v0, v1, Lop5;->a:Ltp5;

    iget-boolean v2, v0, Ltp5;->C:Z

    if-nez v2, :cond_58

    iget-boolean v0, v0, Ltp5;->w:Z

    if-eqz v0, :cond_57

    goto :goto_34

    :cond_57
    iget-object v0, v1, Lop5;->a:Ltp5;

    sget-object v2, Lmq5;->e:Lmq5;

    invoke-virtual {v0, v2}, Ltp5;->p(Lmq5;)V

    goto :goto_35

    :cond_58
    :goto_34
    iget-object v0, v1, Lop5;->a:Ltp5;

    iget-object v0, v0, Ltp5;->S:Lgq5;

    if-eqz v0, :cond_59

    iget-object v2, v0, Lgq5;->b:Ljava/lang/Boolean;

    if-nez v2, :cond_59

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Lgq5;->b:Ljava/lang/Boolean;

    :cond_59
    iget-object v0, v1, Lop5;->a:Ltp5;

    sget-object v2, Lmq5;->f:Lmq5;

    invoke-virtual {v0, v2}, Ltp5;->p(Lmq5;)V

    :goto_35
    iget-object v0, v1, Lop5;->a:Ltp5;

    iget-boolean v0, v0, Ltp5;->w:Z

    if-eqz v0, :cond_5a

    iget-object v0, v1, Lop5;->a:Ltp5;

    iget-object v0, v0, Ltp5;->Q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpq5;

    if-eqz v0, :cond_5a

    sget-object v0, Lor5;->K1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5a

    const-string v3, "resetFilters"

    const/4 v8, 0x0

    invoke-static {v2, v1, v0, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lgu3;

    iget-object v1, v1, Lgu3;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfud;

    new-instance v2, Ljava/io/File;

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lfud;->e(Ljava/io/File;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Ldr3;

    iget-object v0, v0, Ldr3;->g:Lef80;

    if-nez v1, :cond_5b

    sget-object v1, Lwfs;->d:Lwfs;

    :goto_36
    const/4 v8, 0x0

    goto :goto_37

    :cond_5b
    sget-object v1, Lwfs;->c:Lwfs;

    goto :goto_36

    :goto_37
    invoke-virtual {v0, v8, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move v3, v6

    move v5, v7

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v0, Lmm3;->v:Ljava/lang/Object;

    check-cast v1, Lnm3;

    iget-object v2, v1, Lnm3;->f:Ljava/io/File;

    iget-object v4, v1, Lnm3;->d:Lwqs;

    invoke-virtual {v1}, Lnm3;->e()Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5c

    const-string v4, "cleanCache: skipping resources used by the recorder or editor"

    const/4 v8, 0x0

    invoke-static {v2, v0, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5c
    :goto_38
    move v6, v3

    goto :goto_39

    :cond_5d
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5e

    goto :goto_38

    :cond_5e
    iget-object v0, v0, Lmm3;->w:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5f

    move v6, v5

    goto :goto_39

    :cond_5f
    iget-object v0, v4, Lwqs;->a:Lg5b0;

    iget-object v1, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_5c

    const-string v4, "cleanCache: could not detach unused resources; skipping cleanup"

    const/4 v8, 0x0

    invoke-static {v2, v0, v1, v4, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_38

    :goto_39
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
