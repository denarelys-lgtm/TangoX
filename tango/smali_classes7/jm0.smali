.class public final Ljm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;I)V
    .locals 0

    iput p2, p0, Ljm0;->a:I

    iput-object p1, p0, Ljm0;->b:Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ljm0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lym0;

    instance-of v2, v1, Lvm0;

    iget-object v0, v0, Ljm0;->b:Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;

    if-eqz v2, :cond_0

    new-instance v1, Lefb;

    const-string v2, "ai_memory_error"

    invoke-direct {v1, v2}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkhc0;->M1(Lno50;)V

    goto :goto_0

    :cond_0
    instance-of v1, v1, Lwm0;

    if-eqz v1, :cond_1

    new-instance v1, Lefb;

    const-string v2, "ai_memory_content"

    invoke-direct {v1, v2}, Lefb;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkhc0;->M1(Lno50;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ltm0;

    sget-object v2, Lnm0;->a:Lnm0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v11, v0, Ljm0;->b:Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;

    if-eqz v2, :cond_3

    iget-object v0, v11, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->m:Lkpq;

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrl0;

    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    new-instance v2, Lmm0;

    invoke-direct {v2, v11, v3}, Lmm0;-><init>(Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;I)V

    new-instance v3, Lmm0;

    const/4 v4, 0x1

    invoke-direct {v3, v11, v4}, Lmm0;-><init>(Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;I)V

    new-instance v4, Lmm0;

    const/4 v5, 0x2

    invoke-direct {v4, v11, v5}, Lmm0;-><init>(Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;I)V

    iget-object v5, v0, Lrl0;->b:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwd4;

    invoke-interface {v5}, Lwd4;->l3()V

    new-instance v6, Ly09;

    iget-object v0, v0, Lrl0;->a:Ljk40;

    const v5, 0x7f1404f8

    invoke-interface {v0, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f1404f7

    invoke-interface {v0, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x7f1404f6

    invoke-interface {v0, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lah5;

    sget-object v10, Lvg5;->a:Lvg5;

    invoke-direct {v9, v5, v10}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const/high16 v5, 0x7f140000

    invoke-interface {v0, v5}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lah5;

    new-instance v5, Lwg5;

    const v11, 0x7f0606ed

    invoke-direct {v5, v11}, Lwg5;-><init>(I)V

    invoke-direct {v10, v0, v5}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v11, "ai_memory_clear"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6, v2, v3, v4}, Lzqa0;->a(Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_3
    sget-object v0, Lpm0;->a:Lpm0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    invoke-virtual {v0}, Lw1y;->d()V

    goto/16 :goto_2

    :cond_4
    instance-of v0, v1, Lom0;

    if-eqz v0, :cond_5

    const v0, 0x7f140916

    invoke-static {v11, v0}, Le9b0;->t(Landroid/app/Activity;I)V

    goto/16 :goto_2

    :cond_5
    instance-of v0, v1, Lqm0;

    if-eqz v0, :cond_8

    check-cast v1, Lqm0;

    iget-object v13, v1, Lqm0;->a:Ljava/util/Calendar;

    iget-wide v2, v1, Lqm0;->b:J

    iget-boolean v0, v1, Lqm0;->c:Z

    sget v1, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->q:I

    new-instance v12, Lwgc;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v18, v0

    invoke-direct/range {v12 .. v22}, Lwgc;-><init>(Ljava/util/Calendar;Ljava/lang/Boolean;Ljava/lang/Long;Lj080;ZZZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->p:Lh1e;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Lh1e;->a(Lwgc;Lvgc;)Lme/tango/feature/edit_profile/presentation/date_birth_picker/DateBirthSelectionBottomSheetDialogFragment;

    move-result-object v0

    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    iget-object v2, v11, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->p:Lh1e;

    if-eqz v2, :cond_7

    move-object v4, v2

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DateBirthBottomSheetDialogFragment"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    instance-of v0, v1, Lrm0;

    if-eqz v0, :cond_a

    iget-object v0, v11, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->n:Lkpq;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj460;

    invoke-virtual {v11}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    check-cast v1, Lrm0;

    iget v3, v1, Lrm0;->a:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lda60;

    iget-object v2, v1, Lrm0;->b:Ljava/lang/Integer;

    iget-object v3, v1, Lrm0;->c:Ljava/lang/Integer;

    new-instance v4, Li960;

    invoke-direct {v4, v3, v2}, Li960;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {v6, v4}, Lda60;-><init>(Li960;)V

    iget-object v7, v1, Lrm0;->d:Ljava/util/List;

    iget-object v8, v1, Lrm0;->e:Ljava/util/ArrayList;

    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v10

    new-instance v12, Lmm0;

    const/4 v1, 0x3

    invoke-direct {v12, v11, v1}, Lmm0;-><init>(Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lj460;->a(Ljava/lang/String;Lea60;Ljava/util/List;Ljava/util/ArrayList;ZLandroidx/fragment/app/y;Lj5r;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_a
    instance-of v0, v1, Lsm0;

    if-eqz v0, :cond_c

    iget-object v0, v11, Lme/tango/offline_chats/subfeature/ai_memory/implv2/presentation/AiMemoryV2Activity;->o:Lz2r;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const v2, 0x7f140142

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lkba;->c:Lkba;

    check-cast v1, Lsm0;

    iget-boolean v1, v1, Lsm0;->a:Z

    new-instance v6, Lgaa;

    invoke-direct {v6, v2, v3, v1, v5}, Lgaa;-><init>(Ljava/lang/String;ZZLkba;)V

    invoke-virtual {v4, v0, v6}, Lz2r;->a(Landroidx/fragment/app/y;Lgaa;)V

    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
