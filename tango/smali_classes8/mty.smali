.class public final Lmty;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lag50;Ljava/lang/String;ILmy9;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lmty;->u:I

    .line 21
    iput-object p1, p0, Lmty;->z:Ljava/lang/Object;

    iput-object p2, p0, Lmty;->A:Ljava/lang/Object;

    iput p3, p0, Lmty;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lbse0;Lmy9;I)V
    .locals 0

    .line 22
    iput p3, p0, Lmty;->u:I

    iput-object p1, p0, Lmty;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lj5r;Lqrj;Lmy9;Landroid/widget/ImageView;ILjava/util/List;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lmty;->u:I

    sget-object v0, Lh4r;->a:Lh4r;

    iput-object p1, p0, Lmty;->x:Ljava/lang/Object;

    iput-object p2, p0, Lmty;->y:Ljava/lang/Object;

    iput-object p4, p0, Lmty;->z:Ljava/lang/Object;

    iput p5, p0, Lmty;->w:I

    iput-object p6, p0, Lmty;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V
    .locals 0

    .line 23
    iput p4, p0, Lmty;->u:I

    iput-object p1, p0, Lmty;->z:Ljava/lang/Object;

    iput-object p2, p0, Lmty;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILvu80;Lmy9;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lmty;->u:I

    .line 24
    iput-object p1, p0, Lmty;->z:Ljava/lang/Object;

    iput p2, p0, Lmty;->w:I

    iput-object p3, p0, Lmty;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lqrj;Ljava/util/concurrent/atomic/AtomicInteger;Lv870;Ly000;ILmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmty;->u:I

    .line 20
    iput-object p1, p0, Lmty;->y:Ljava/lang/Object;

    iput-object p2, p0, Lmty;->z:Ljava/lang/Object;

    iput-object p4, p0, Lmty;->A:Ljava/lang/Object;

    iput p5, p0, Lmty;->w:I

    iput-object p3, p0, Lmty;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lmty;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lmty;->v:I

    iget-object v4, p0, Lmty;->y:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lmty;->x:Ljava/lang/Object;

    check-cast v5, Lf7a0;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lmty;->z:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Luc20;

    iget-object v5, v5, Luc20;->i:Ltc20;

    sget-object v6, Ltc20;->b:Ltc20;

    if-ne v5, v6, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lmty;->A:Ljava/lang/Object;

    check-cast p1, Lf7a0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v1

    move v1, v5

    move-object v5, p1

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luc20;

    :try_start_1
    iput-object v5, p0, Lmty;->x:Ljava/lang/Object;

    iput-object v4, p0, Lmty;->y:Ljava/lang/Object;

    iput v1, p0, Lmty;->v:I

    iput v2, p0, Lmty;->w:I

    invoke-virtual {v5, p1, v3, p0}, Lf7a0;->n(Luc20;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v0, :cond_4

    return-object v0

    :goto_2
    iget-object v6, v5, Lf7a0;->n:Lwqs;

    iget-object v7, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->f:Lkzh;

    invoke-static {v7, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "Not fully validated"

    invoke-static {v8, v7, v6, v9, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lmty;->A:Ljava/lang/Object;

    check-cast v0, Lrj5;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lmty;->w:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_0
    iget-object p0, p0, Lmty;->y:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget v2, p0, Lmty;->v:I

    iget-object v9, p0, Lmty;->x:Ljava/lang/Object;

    check-cast v9, Lfa5;

    iget-object v10, p0, Lmty;->y:Ljava/lang/Object;

    check-cast v10, Lp30;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_3
    iget v2, p0, Lmty;->v:I

    iget-object v9, p0, Lmty;->x:Ljava/lang/Object;

    check-cast v9, Lfa5;

    iget-object v10, p0, Lmty;->y:Ljava/lang/Object;

    check-cast v10, Lp30;

    :try_start_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_6

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lmty;->y:Ljava/lang/Object;

    check-cast p1, Lp30;

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lqs6;->e:Lma5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lfa5;

    invoke-direct {v9, v2}, Lfa5;-><init>(Lma5;)V

    move v2, v6

    :goto_0
    iput-object p1, p0, Lmty;->y:Ljava/lang/Object;

    iput-object v9, p0, Lmty;->x:Ljava/lang/Object;

    iput v2, p0, Lmty;->v:I

    iput v7, p0, Lmty;->w:I

    invoke-virtual {v9, p0}, Lfa5;->b(Lmy9;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v13, v10

    move-object v10, p1

    move-object p1, v13

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v9}, Lfa5;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbma0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_6

    :try_start_3
    iget-object v11, p0, Lmty;->z:Ljava/lang/Object;

    check-cast v11, Ltla0;

    iget-object v11, v11, Ltla0;->f:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhla0;

    invoke-interface {v11, p1}, Lhla0;->b(Lbma0;)Lbma0;

    move-result-object v11

    goto :goto_2

    :cond_6
    move-object v11, p1

    :goto_2
    iget-object p1, p1, Lbma0;->a:Ldma0;

    sget-object v12, Ldma0;->d:Ldma0;

    if-ne p1, v12, :cond_7

    move v2, v7

    :cond_7
    iput-object v10, p0, Lmty;->y:Ljava/lang/Object;

    iput-object v9, p0, Lmty;->x:Ljava/lang/Object;

    iput v2, p0, Lmty;->v:I

    iput v5, p0, Lmty;->w:I

    invoke-static {v0, v11, p0}, Llcz;->D(Lrj5;Lbma0;Loy9;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v1, :cond_8

    goto :goto_7

    :goto_3
    :try_start_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, p1}, Ldc60;->x(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_4
    move-object p1, v10

    goto :goto_0

    :cond_9
    sget-object p1, Ldma0;->e:Ldma0;

    new-instance v2, Ldk5;

    invoke-direct {v2}, Ldk5;-><init>()V

    :try_start_5
    sget-object v3, Lfla0;->b:[Lfla0;

    invoke-virtual {v2, v7}, Ldk5;->m(B)V

    sget-object v3, Lgla0;->b:[Lgla0;

    invoke-virtual {v2, v6}, Ldk5;->m(B)V

    invoke-virtual {v2}, Ldk5;->j()Lkk5;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    new-instance v3, Lbma0;

    invoke-direct {v3, p1, v2}, Lbma0;-><init>(Ldma0;Lkk5;)V

    iput-object v8, p0, Lmty;->y:Ljava/lang/Object;

    iput-object v8, p0, Lmty;->x:Ljava/lang/Object;

    iput v4, p0, Lmty;->w:I

    invoke-static {v0, v3, p0}, Llcz;->D(Lrj5;Lbma0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    invoke-virtual {v0, v8}, Lrj5;->m(Ljava/lang/Throwable;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception p0

    invoke-virtual {v2}, Ldk5;->close()V

    throw p0

    :goto_6
    sget-object v2, Ldma0;->e:Ldma0;

    new-instance v4, Ldk5;

    invoke-direct {v4}, Ldk5;-><init>()V

    :try_start_6
    sget-object v5, Lfla0;->b:[Lfla0;

    invoke-virtual {v4, v7}, Ldk5;->m(B)V

    sget-object v5, Lgla0;->b:[Lgla0;

    invoke-virtual {v4, v6}, Ldk5;->m(B)V

    invoke-virtual {v4}, Ldk5;->j()Lkk5;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    new-instance v5, Lbma0;

    invoke-direct {v5, v2, v4}, Lbma0;-><init>(Ldma0;Lkk5;)V

    iput-object p1, p0, Lmty;->y:Ljava/lang/Object;

    iput-object v8, p0, Lmty;->x:Ljava/lang/Object;

    iput v3, p0, Lmty;->w:I

    invoke-static {v0, v5, p0}, Llcz;->D(Lrj5;Lbma0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_7
    return-object v1

    :cond_b
    move-object p0, p1

    :goto_8
    invoke-virtual {v0, v8}, Lrj5;->m(Ljava/lang/Throwable;)Z

    throw p0

    :catchall_3
    move-exception p0

    invoke-virtual {v4}, Ldk5;->close()V

    throw p0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lmty;->z:Ljava/lang/Object;

    check-cast v1, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v0, Lmty;->w:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget v2, v0, Lmty;->v:I

    iget-object v3, v0, Lmty;->y:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/y;

    iget-object v4, v0, Lmty;->x:Ljava/lang/Object;

    check-cast v4, Lkld;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v12, v2

    move-object v2, v4

    move-object/from16 v4, p1

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    iget-object v6, v1, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->o:Lkpq;

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v5

    :goto_0
    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llf9;

    check-cast v6, Lof9;

    invoke-virtual {v6}, Lof9;->d()I

    move-result v6

    iget-object v7, v1, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->p:Lkpq;

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le6f;

    sget-object v8, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;->q0:Lkld;

    iput-object v8, v0, Lmty;->x:Ljava/lang/Object;

    iput-object v3, v0, Lmty;->y:Ljava/lang/Object;

    iput v6, v0, Lmty;->v:I

    iput v4, v0, Lmty;->w:I

    invoke-virtual {v7, v0}, Le6f;->k(Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    return-object v2

    :cond_4
    move v12, v6

    move-object v2, v8

    :goto_2
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v1, v1, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;->o:Lkpq;

    if-eqz v1, :cond_5

    move-object v5, v1

    :cond_5
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf9;

    check-cast v1, Lof9;

    invoke-virtual {v1}, Lof9;->f()J

    move-result-wide v13

    new-instance v6, Lzgu;

    const/16 v20, 0x0

    const v21, 0xce056

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    invoke-direct/range {v6 .. v21}, Lzgu;-><init>(ZZZZZIJIZLrqh;ZZLjava/util/ArrayList;I)V

    iget-object v0, v0, Lmty;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;

    invoke-direct {v1}, Lme/tango/privategallery/presentation/ui/CreateFolderBottomSheetFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "media_picker_request_arg"

    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "selected_vault_media_arg"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CreateFolderBottomSheetFragment"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    iget v0, p0, Lmty;->u:I

    iget-object v1, p0, Lmty;->A:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lmty;

    check-cast v1, Le2d0;

    const/16 p1, 0xe

    invoke-direct {p0, v1, p2, p1}, Lmty;-><init>(Lbse0;Lmy9;I)V

    return-object p0

    :pswitch_0
    new-instance p1, Lmty;

    iget-object p0, p0, Lmty;->z:Ljava/lang/Object;

    check-cast p0, Lme/tango/privategallery/presentation/modern/ui/TangoGalleryActivity;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v1, p2, v0}, Lmty;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_1
    new-instance v0, Lmty;

    iget-object p0, p0, Lmty;->z:Ljava/lang/Object;

    check-cast p0, Ltla0;

    check-cast v1, Lrj5;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, p2, v2}, Lmty;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, v0, Lmty;->y:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p1, Lmty;

    iget-object p0, p0, Lmty;->z:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lf7a0;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v1, p2, v0}, Lmty;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_3
    new-instance p0, Lmty;

    check-cast v1, Lzw90;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p2, v0}, Lmty;-><init>(Lbse0;Lmy9;I)V

    iput-object p1, p0, Lmty;->z:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance v0, Lmty;

    iget-object v2, p0, Lmty;->z:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget p0, p0, Lmty;->w:I

    check-cast v1, Lvu80;

    invoke-direct {v0, v2, p0, v1, p2}, Lmty;-><init>(Ljava/util/List;ILvu80;Lmy9;)V

    iput-object p1, v0, Lmty;->y:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance p1, Lmty;

    iget-object p0, p0, Lmty;->z:Ljava/lang/Object;

    check-cast p0, Lql80;

    check-cast v1, Lin80;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v1, p2, v0}, Lmty;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_6
    new-instance v2, Lmty;

    iget-object p1, p0, Lmty;->x:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lj5r;

    sget-object p1, Lh4r;->a:Lh4r;

    iget-object p1, p0, Lmty;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqrj;

    iget-object p1, p0, Lmty;->z:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/widget/ImageView;

    iget v7, p0, Lmty;->w:I

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, Lmty;-><init>(Lj5r;Lqrj;Lmy9;Landroid/widget/ImageView;ILjava/util/List;)V

    return-object v2

    :pswitch_7
    move-object v5, p2

    new-instance p1, Lmty;

    iget-object p2, p0, Lmty;->z:Ljava/lang/Object;

    check-cast p2, Lag50;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, Lmty;->w:I

    invoke-direct {p1, p2, v1, p0, v5}, Lmty;-><init>(Lag50;Ljava/lang/String;ILmy9;)V

    return-object p1

    :pswitch_8
    move-object v5, p2

    new-instance p0, Lmty;

    check-cast v1, Lnr30;

    const/4 p1, 0x5

    invoke-direct {p0, v1, v5, p1}, Lmty;-><init>(Lbse0;Lmy9;I)V

    return-object p0

    :pswitch_9
    move-object v5, p2

    new-instance p2, Lmty;

    iget-object p0, p0, Lmty;->z:Ljava/lang/Object;

    check-cast p0, Lkr10;

    check-cast v1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, v5, v0}, Lmty;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object p1, p2, Lmty;->y:Ljava/lang/Object;

    return-object p2

    :pswitch_a
    move-object v5, p2

    new-instance p0, Lmty;

    check-cast v1, Ltp10;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v5, p1}, Lmty;-><init>(Lbse0;Lmy9;I)V

    return-object p0

    :pswitch_b
    move-object v5, p2

    new-instance p1, Lmty;

    iget-object p0, p0, Lmty;->z:Ljava/lang/Object;

    check-cast p0, Ly000;

    check-cast v1, Ljava/util/List;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v1, v5, p2}, Lmty;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_c
    move-object v5, p2

    new-instance p1, Lmty;

    iget-object p0, p0, Lmty;->z:Ljava/lang/Object;

    check-cast p0, Lgk00;

    check-cast v1, Ljava/util/Map;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, v5, p2}, Lmty;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    return-object p1

    :pswitch_d
    move-object v5, p2

    new-instance v3, Lmty;

    iget-object p1, p0, Lmty;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqrj;

    iget-object p1, p0, Lmty;->z:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p2, p0, Lmty;->x:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lv870;

    move-object v7, v1

    check-cast v7, Ly000;

    iget v8, p0, Lmty;->w:I

    move-object v9, v5

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lmty;-><init>(Lqrj;Ljava/util/concurrent/atomic/AtomicInteger;Lv870;Ly000;ILmy9;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget v0, p0, Lmty;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lp30;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lge10;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lmty;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lmty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmty;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 57

    move-object/from16 v7, p0

    iget v0, v7, Lmty;->u:I

    const/4 v1, 0x3

    const/16 v9, 0xa

    const/4 v8, 0x0

    const/4 v10, 0x2

    iget-object v2, v7, Lmty;->A:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lmty;->w:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, v7, Lmty;->v:I

    iget-object v2, v7, Lmty;->z:Ljava/lang/Object;

    iget-object v3, v7, Lmty;->y:Ljava/lang/Object;

    check-cast v3, Le2d0;

    iget-object v5, v7, Lmty;->x:Ljava/lang/Object;

    check-cast v5, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, v1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Le2d0;

    iget-object v1, v2, Le2d0;->V0:Lef80;

    move-object v5, v1

    move-object v3, v2

    :cond_2
    invoke-interface {v5}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lv1d0;

    iget-object v1, v3, Le2d0;->R0:Lx6l;

    iput-object v5, v7, Lmty;->x:Ljava/lang/Object;

    iput-object v3, v7, Lmty;->y:Ljava/lang/Object;

    iput-object v2, v7, Lmty;->z:Ljava/lang/Object;

    iput v8, v7, Lmty;->v:I

    iput v4, v7, Lmty;->w:I

    invoke-virtual {v1, v7}, Lx6l;->y(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    move-object v11, v0

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v1, Lv1d0;

    invoke-interface {v5, v2, v1}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v11

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lmty;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lmty;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lmty;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v9, v2

    check-cast v9, Lzw90;

    iget-object v0, v7, Lmty;->z:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v1, v7, Lmty;->w:I

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    if-ne v1, v10, :cond_4

    iget-object v0, v7, Lmty;->y:Ljava/lang/Object;

    check-cast v0, Lazm;

    iget-object v1, v7, Lmty;->x:Ljava/lang/Object;

    check-cast v1, Lzw90;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5
    iget v8, v7, Lmty;->v:I

    iget-object v0, v7, Lmty;->y:Ljava/lang/Object;

    check-cast v0, Lazm;

    iget-object v1, v7, Lmty;->x:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lzw90;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_6
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v9, Lxw3;->X0:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lazm;

    instance-of v1, v13, Lxym;

    if-eqz v1, :cond_d

    iget-object v1, v9, Lxw3;->W0:Lef80;

    new-instance v2, Lzym;

    invoke-direct {v2, v8}, Lzym;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v9, Lzw90;->Z0:Lpla;

    iget-object v2, v9, Lzw90;->e1:Lz9t;

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v11

    :goto_2
    iget-object v2, v2, Lz9t;->a:Ljava/lang/String;

    iget-object v3, v9, Lzw90;->f1:Ljava/lang/String;

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v3, v11

    :goto_3
    move-object v5, v13

    check-cast v5, Lxym;

    move-object v6, v1

    move-object v1, v2

    move-object v2, v3

    iget-object v3, v5, Lxym;->c:Lacb;

    if-nez v3, :cond_9

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Preview is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lzw90;->L2(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_9
    iget-object v14, v9, Lzw90;->i1:Ljava/lang/String;

    iget v5, v5, Lxym;->b:I

    move-object v15, v6

    new-instance v6, Lbu60;

    const/16 v10, 0x15

    invoke-direct {v6, v10, v0, v9}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v7, Lmty;->z:Ljava/lang/Object;

    iput-object v9, v7, Lmty;->x:Ljava/lang/Object;

    iput-object v13, v7, Lmty;->y:Ljava/lang/Object;

    iput v8, v7, Lmty;->v:I

    iput v4, v7, Lmty;->w:I

    move-object v4, v14

    move-object v0, v15

    invoke-virtual/range {v0 .. v7}, Lpla;->b(Ljava/lang/String;Ljava/lang/String;Lacb;Ljava/lang/String;ILbu60;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v13

    :goto_4
    invoke-static {v1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_b

    check-cast v1, Lkotlin/Unit;

    iget-object v0, v9, Lxw3;->W0:Lef80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyym;->a:Lyym;

    invoke-virtual {v0, v11, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iget-object v1, v9, Lxw3;->U0:Lma5;

    new-instance v3, Lmw90;

    invoke-direct {v3, v2}, Lmw90;-><init>(Ljava/lang/Throwable;)V

    iput-object v11, v7, Lmty;->z:Ljava/lang/Object;

    iput-object v9, v7, Lmty;->x:Ljava/lang/Object;

    iput-object v0, v7, Lmty;->y:Ljava/lang/Object;

    iput v8, v7, Lmty;->v:I

    const/4 v2, 0x2

    iput v2, v7, Lmty;->w:I

    invoke-interface {v1, v3, v7}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_c

    :goto_5
    move-object v11, v12

    goto :goto_8

    :cond_c
    move-object v1, v9

    :goto_6
    iget-object v1, v1, Lxw3;->W0:Lef80;

    new-instance v2, Lxym;

    check-cast v0, Lxym;

    iget-object v3, v0, Lxym;->a:Libu;

    iget v4, v0, Lxym;->b:I

    iget-object v0, v0, Lxym;->c:Lacb;

    const/16 v5, 0x70

    invoke-direct {v2, v3, v4, v0, v5}, Lxym;-><init>(Libu;ILacb;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    :goto_7
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v11

    :pswitch_4
    check-cast v2, Lvu80;

    iget-object v0, v7, Lmty;->y:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v10, Lm7a;->a:Lm7a;

    iget v1, v7, Lmty;->v:I

    if-eqz v1, :cond_10

    if-eq v1, v4, :cond_f

    const/4 v4, 0x2

    if-ne v1, v4, :cond_e

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_f
    iget-object v1, v7, Lmty;->x:Ljava/lang/Object;

    check-cast v1, Lcom/tango/stream/proto/stories/v1/StoryListRequest;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_9

    :cond_10
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lvu80;->f:Lwqs;

    iget-object v3, v7, Lmty;->z:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_11

    const-string v8, "getLatestUserStories: accountIds="

    invoke-static {v8, v3}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v5, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    new-instance v17, Lcom/tango/stream/proto/stories/v1/StoryListRequest;

    iget-object v1, v7, Lmty;->z:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/util/List;

    iget v1, v7, Lmty;->w:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    sget-object v23, Ldl5;->d:Ldl5;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v23}, Lcom/tango/stream/proto/stories/v1/StoryListRequest;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ldl5;)V

    move-object/from16 v1, v17

    iget-object v3, v2, Lvu80;->d:Lfga0;

    iput-object v0, v7, Lmty;->y:Ljava/lang/Object;

    iput-object v1, v7, Lmty;->x:Ljava/lang/Object;

    iput v4, v7, Lmty;->v:I

    invoke-virtual {v3, v7}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_12

    goto :goto_a

    :cond_12
    :goto_9
    check-cast v3, Landroid/net/Uri;

    const-string v4, "story/v7/listByStreamers"

    invoke-static {v3, v4}, Lb6a;->n(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lvu80;->f:Lwqs;

    invoke-virtual {v2}, Lvu80;->a()Lsqs;

    move-result-object v2

    sget-object v4, Lb2o;->b:Lb2o;

    sget-object v5, Lcom/tango/stream/proto/stories/v1/StoryListRequest;->a:Lwt80;

    invoke-virtual {v5, v1}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object v1

    move-object v5, v2

    move-object v2, v3

    new-instance v3, Ld2o;

    const-string v6, "application/x-protobuf"

    invoke-direct {v3, v1, v6}, Ld2o;-><init>([BLjava/lang/String;)V

    iput-object v0, v7, Lmty;->y:Ljava/lang/Object;

    iput-object v11, v7, Lmty;->x:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, Lmty;->v:I

    move-object v1, v4

    const/4 v4, 0x0

    move-object v0, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x38

    invoke-static/range {v0 .. v8}, Lsqs;->b(Lsqs;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    :goto_a
    move-object v11, v10

    goto/16 :goto_10

    :cond_13
    :goto_b
    check-cast v0, Lrqs;

    instance-of v1, v0, Lpqs;

    if-eqz v1, :cond_1b

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    sget-object v1, Lcom/tango/stream/proto/stories/v1/StoryListResponse;->a:Lxt80;

    check-cast v0, Lpqs;

    iget-object v0, v0, Lpqs;->a:La2o;

    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/stream/proto/stories/v1/StoryListResponse;

    invoke-virtual {v0}, Lcom/tango/stream/proto/stories/v1/StoryListResponse;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsot;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_14

    move v1, v2

    :cond_14
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/stream/proto/stories/v1/StoryListItem;

    invoke-virtual {v1}, Lcom/tango/stream/proto/stories/v1/StoryListItem;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tango/stream/proto/stories/v1/StoryListItem;->c()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/stream/proto/stories/v1/StoryInfo;

    new-instance v6, Lut80;

    invoke-virtual {v5}, Lcom/tango/stream/proto/stories/v1/StoryInfo;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/tango/stream/proto/stories/v1/StoryInfo;->c()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-direct {v6, v7, v5}, Lut80;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_e

    :cond_15
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :goto_e
    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    :cond_16
    invoke-static {v2}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v1, Lvu80;->f:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "getLatestUserStories: failed to parse response"

    invoke-static {v4, v3, v1, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    instance-of v0, v2, Lsp40;

    if-eqz v0, :cond_18

    move-object v2, v11

    :cond_18
    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_19

    sget-object v2, Lmqh;->a:Lmqh;

    :cond_19
    sget-object v0, Lvu80;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "getLatestUserStories: map="

    invoke-static {v4, v2}, Lcom/appsflyer/internal/f;->h(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v0, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    move-object v11, v2

    goto :goto_10

    :cond_1b
    instance-of v1, v0, Lnqs;

    if-nez v1, :cond_1d

    instance-of v1, v0, Loqs;

    if-nez v1, :cond_1d

    instance-of v0, v0, Lqqs;

    if-eqz v0, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-static {}, Ln5h;->c()V

    goto :goto_10

    :cond_1d
    :goto_f
    sget-object v11, Lmqh;->a:Lmqh;

    :goto_10
    return-object v11

    :pswitch_5
    iget-object v0, v7, Lmty;->z:Ljava/lang/Object;

    check-cast v0, Lql80;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, v7, Lmty;->w:I

    if-eqz v5, :cond_1f

    if-ne v5, v4, :cond_1e

    iget v1, v7, Lmty;->v:I

    iget-object v3, v7, Lmty;->y:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/y;

    iget-object v5, v7, Lmty;->x:Ljava/lang/Object;

    check-cast v5, Lgs9;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_11

    :cond_1e
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lql80;->d:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lgs9;

    iget-object v3, v0, Lql80;->a:Landroidx/fragment/app/y;

    iget-object v6, v0, Lql80;->j:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqof;

    iput-object v5, v7, Lmty;->x:Ljava/lang/Object;

    iput-object v3, v7, Lmty;->y:Ljava/lang/Object;

    iput v4, v7, Lmty;->v:I

    iput v4, v7, Lmty;->w:I

    iget-object v6, v6, Lqof;->c:Lkpq;

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "stream.stickers.content.pack.max.select.count"

    const/16 v10, 0x1e

    invoke-static {v6, v9, v10, v7}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_20

    move-object v11, v1

    goto/16 :goto_14

    :cond_20
    move v1, v4

    :goto_11
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v2, Lin80;

    if-eqz v2, :cond_21

    iget-object v7, v2, Lin80;->e:Loo80;

    if-eqz v7, :cond_21

    iget-object v7, v7, Loo80;->a:Ljava/util/List;

    if-nez v7, :cond_22

    :cond_21
    sget-object v7, Llqh;->a:Llqh;

    :cond_22
    new-instance v9, Lys9;

    invoke-direct {v9, v6, v7, v2, v8}, Lys9;-><init>(ILjava/util/List;Landroid/os/Parcelable;Z)V

    new-instance v2, Lfs9;

    if-eqz v1, :cond_23

    goto :goto_12

    :cond_23
    move v4, v8

    :goto_12
    const/16 v1, 0x33

    invoke-direct {v2, v4, v9, v8, v1}, Lfs9;-><init>(ZLys9;ZI)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgs9;->a:Lwqs;

    const-string v4, "ContentPackListBottomSheet"

    invoke-virtual {v3, v4}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    if-nez v5, :cond_25

    iget-object v5, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v5, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_24

    const-string v7, "openContentPacksListPreview: showing"

    invoke-static {v6, v5, v1, v7, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    new-instance v1, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;

    invoke-direct {v1}, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "ARGS"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, v1, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;->r0:Lbn9;

    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/y;->G()V

    goto :goto_13

    :cond_25
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-string v3, "openContentPacksListPreview: already shown, skipping"

    invoke-static {v2, v0, v1, v3, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_13
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v11

    :pswitch_6
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, v7, Lmty;->v:I

    if-eqz v1, :cond_28

    if-ne v1, v4, :cond_27

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_15

    :cond_27
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_28
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v7, Lmty;->x:Ljava/lang/Object;

    check-cast v1, Lj5r;

    sget-object v3, Lh4r;->d:Lh4r;

    new-instance v8, Ldw2;

    iget-object v5, v7, Lmty;->y:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, Lqrj;

    iget-object v5, v7, Lmty;->z:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Landroid/widget/ImageView;

    iget v12, v7, Lmty;->w:I

    move-object v13, v2

    check-cast v13, Ljava/util/List;

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Ldw2;-><init>(Lqrj;Lmy9;Landroid/widget/ImageView;ILjava/util/List;)V

    iput v4, v7, Lmty;->v:I

    invoke-static {v1, v3, v8, v7}, Livy;->w(Lj5r;Lh4r;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    move-object v11, v0

    goto :goto_16

    :cond_29
    :goto_15
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v11

    :pswitch_7
    iget-object v0, v7, Lmty;->z:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lag50;

    sget-object v12, Lm7a;->a:Lm7a;

    iget v0, v7, Lmty;->v:I

    if-eqz v0, :cond_2c

    if-eq v0, v4, :cond_2b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_19

    :cond_2a
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_2b
    iget-object v0, v7, Lmty;->y:Ljava/lang/Object;

    check-cast v0, Lb2o;

    iget-object v1, v7, Lmty;->x:Ljava/lang/Object;

    check-cast v1, Lk2o;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, p1

    goto :goto_17

    :cond_2c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v10, Lag50;->c:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lk2o;

    sget-object v0, Lb2o;->a:Lb2o;

    check-cast v2, Ljava/lang/String;

    iget v3, v7, Lmty;->w:I

    iput-object v1, v7, Lmty;->x:Ljava/lang/Object;

    iput-object v0, v7, Lmty;->y:Ljava/lang/Object;

    iput v4, v7, Lmty;->v:I

    invoke-virtual {v10, v3, v7, v2}, Lag50;->d(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_2d

    goto :goto_18

    :cond_2d
    move-object/from16 v56, v1

    move-object v1, v0

    move-object/from16 v0, v56

    :goto_17
    check-cast v2, Ljava/lang/String;

    iput-object v11, v7, Lmty;->x:Ljava/lang/Object;

    iput-object v11, v7, Lmty;->y:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v7, Lmty;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v7}, Lk2o;->a(Lk2o;Lb2o;Ljava/lang/String;Ld2o;Ljava/util/Map;Le2o;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2e

    :goto_18
    move-object v11, v12

    goto/16 :goto_1f

    :cond_2e
    :goto_19
    check-cast v0, La2o;

    sget-object v1, Lg5b0;->q2:Lg5b0;

    iget-object v2, v10, Lag50;->i:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v0}, La2o;->a()I

    move-result v4

    const-string v5, "getSavingsHistory(): responseCode = "

    invoke-static {v4, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v2, v4, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    invoke-interface {v0}, La2o;->isSuccess()Z

    move-result v1

    sget-object v2, Lp9m;->a:Lp9m;

    if-nez v1, :cond_30

    goto :goto_1b

    :cond_30
    invoke-interface {v0}, La2o;->b()[B

    move-result-object v0

    :try_start_1
    sget-object v1, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryResponseProto;->a:Lih50;

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryResponseProto;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1a

    :catch_0
    move-exception v0

    iget-object v1, v10, Lag50;->d:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "SavingsApi: getSavingsHistory() -> cannot parse SavingsHistoryResponseProto"

    invoke-direct {v3, v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v1, v3}, Lwfx;->b(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_1a
    if-nez v0, :cond_31

    :goto_1b
    move-object v11, v2

    goto/16 :goto_1f

    :cond_31
    iget-object v1, v10, Lag50;->g:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhh50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryResponseProto;->b()Lcom/tango/savingskeeper/proto/v1/SavingsHistoryPage;

    move-result-object v0

    if-nez v0, :cond_32

    goto :goto_1b

    :cond_32
    invoke-virtual {v0}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryPage;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v8, 0x1

    if-ltz v8, :cond_3a

    check-cast v3, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;

    invoke-virtual {v3}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->f()J

    move-result-wide v6

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v6, "REDEEM"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    sget-object v5, Lglc0;->b:Lglc0;

    :goto_1d
    move-object v14, v5

    goto :goto_1e

    :cond_33
    sget-object v5, Lglc0;->a:Lglc0;

    goto :goto_1d

    :goto_1e
    invoke-virtual {v3}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->g()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->f()J

    move-result-wide v16

    invoke-virtual {v3}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->b()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_35

    :cond_34
    move-object v5, v11

    :cond_35
    invoke-virtual {v3}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->b()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v6

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_37

    :cond_36
    const-string v6, ""

    :cond_37
    invoke-virtual {v3}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->b()Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-virtual {v7}, Lcom/tango/savingskeeper/proto/v1/SavingsAmountEntry;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_39

    :cond_38
    move-object v7, v11

    :cond_39
    new-instance v8, Lqf50;

    invoke-direct {v8, v5, v6, v7}, Lqf50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->e()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryItem;->c()Ljava/lang/String;

    move-result-object v20

    new-instance v12, Lmj50;

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v20}, Lmj50;-><init>(Ljava/lang/String;Lglc0;Ljava/lang/String;JLqf50;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v4

    goto/16 :goto_1c

    :cond_3a
    invoke-static {}, Lga8;->q()V

    throw v11

    :cond_3b
    new-instance v1, Lq9m;

    invoke-virtual {v0}, Lcom/tango/savingskeeper/proto/v1/SavingsHistoryPage;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lq9m;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object v11, v1

    :goto_1f
    return-object v11

    :pswitch_8
    check-cast v2, Lnr30;

    iget-object v0, v2, Lnr30;->Z0:Lef80;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, v7, Lmty;->w:I

    if-eqz v5, :cond_3e

    if-eq v5, v4, :cond_3d

    const/4 v4, 0x2

    if-ne v5, v4, :cond_3c

    iget v2, v7, Lmty;->v:I

    iget-object v3, v7, Lmty;->z:Ljava/lang/Object;

    iget-object v4, v7, Lmty;->y:Ljava/lang/Object;

    check-cast v4, Lnr30;

    iget-object v5, v7, Lmty;->x:Ljava/lang/Object;

    check-cast v5, Le7w;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, v2

    move-object v2, v4

    move-object/from16 v4, p1

    goto :goto_22

    :cond_3c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_3d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_20

    :cond_3e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v2, Lnr30;->S0:Lve6;

    iput v4, v7, Lmty;->w:I

    iget-object v3, v3, Lve6;->b:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "refill.dynamic.height.enabled"

    invoke-static {v3, v4, v8, v7}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3f

    goto :goto_21

    :cond_3f
    :goto_20
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_42

    move-object v5, v0

    :cond_40
    invoke-interface {v5}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Integer;

    iget-object v4, v2, Lnr30;->S0:Lve6;

    iput-object v5, v7, Lmty;->x:Ljava/lang/Object;

    iput-object v2, v7, Lmty;->y:Ljava/lang/Object;

    iput-object v3, v7, Lmty;->z:Ljava/lang/Object;

    iput v8, v7, Lmty;->v:I

    const/4 v6, 0x2

    iput v6, v7, Lmty;->w:I

    iget-object v4, v4, Lve6;->b:Ldd2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "refill.dynamic.height.percent"

    const/16 v9, 0x3c

    invoke-static {v4, v6, v9, v7}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_41

    :goto_21
    move-object v11, v1

    goto :goto_23

    :cond_41
    :goto_22
    check-cast v4, Ljava/lang/Integer;

    invoke-interface {v5, v3, v4}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    sget-object v1, Lnr30;->c1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Update refill height: heightPercent="

    invoke-static {v0, v4}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_42
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v11

    :pswitch_9
    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v0, v7, Lmty;->y:Ljava/lang/Object;

    check-cast v0, Lge10;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v7, Lmty;->w:I

    if-eqz v6, :cond_46

    if-eq v6, v4, :cond_45

    const/4 v10, 0x2

    if-eq v6, v10, :cond_44

    if-ne v6, v1, :cond_43

    iget v2, v7, Lmty;->v:I

    iget-object v3, v7, Lmty;->x:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, v2

    move-object/from16 v2, p1

    goto/16 :goto_28

    :cond_43
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_44
    iget v3, v7, Lmty;->v:I

    iget-object v6, v7, Lmty;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_25

    :cond_45
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_24

    :cond_46
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v7, Lmty;->z:Ljava/lang/Object;

    check-cast v3, Lkr10;

    iget-object v3, v3, Lkr10;->e:Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqf40;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v10, Ldr10;

    const/4 v12, 0x2

    invoke-direct {v10, v0, v11, v12}, Ldr10;-><init>(Lge10;Lmy9;I)V

    iput-object v0, v7, Lmty;->y:Ljava/lang/Object;

    iput v4, v7, Lmty;->w:I

    invoke-static {v3, v6, v10, v7}, Lcyy;->t(Lqf40;Ljava/util/List;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_47

    goto/16 :goto_27

    :cond_47
    :goto_24
    check-cast v3, Ljava/util/List;

    sget-object v6, Lkr10;->g:Lwqs;

    iget-object v10, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->c:Lkzh;

    invoke-static {v10, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_48

    const-string v13, "saveBasicProfileData: existingEntities="

    invoke-static {v13, v3}, Lp9g;->m(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v10, v6, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v3

    move v3, v8

    :cond_49
    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lle10;

    iget-object v10, v10, Lle10;->a:Lke10;

    iget-object v10, v10, Lke10;->b:Ljava/lang/String;

    iput-object v0, v7, Lmty;->y:Ljava/lang/Object;

    iput-object v6, v7, Lmty;->x:Ljava/lang/Object;

    iput v3, v7, Lmty;->v:I

    const/4 v12, 0x2

    iput v12, v7, Lmty;->w:I

    check-cast v0, Lje10;

    iget-object v12, v0, Lje10;->b:Lx150;

    new-instance v13, Lm6v;

    const/16 v14, 0xf

    invoke-direct {v13, v10, v14}, Lm6v;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v12, v13, v8, v4}, Lthb;->H(Lmy9;Lx150;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_49

    goto :goto_27

    :cond_4a
    sget-object v3, Lkr10;->g:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4b

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    const-string v12, "saveBasicProfileData: new entities="

    invoke-static {v12, v10}, Ldm3;->n(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v4, v3, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v3, v2

    :cond_4c
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lle10;

    iput-object v0, v7, Lmty;->y:Ljava/lang/Object;

    iput-object v3, v7, Lmty;->x:Ljava/lang/Object;

    iput v8, v7, Lmty;->v:I

    iput v1, v7, Lmty;->w:I

    check-cast v0, Lje10;

    iget-object v4, v0, Lje10;->b:Lx150;

    new-instance v6, Ln3q;

    invoke-direct {v6, v0, v2, v11, v9}, Ln3q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v4, v6, v7}, Lthb;->G(Lx150;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4d

    :goto_27
    move-object v11, v5

    goto :goto_29

    :cond_4d
    :goto_28
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sget-object v2, Lkr10;->g:Lwqs;

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v4, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_4c

    const-string v10, "saveBasicProfileData: new entity id="

    invoke-static {v12, v13, v10}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v4, v2, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_4e
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v11

    :pswitch_a
    sget-object v0, Lm7a;->a:Lm7a;

    iget v5, v7, Lmty;->w:I

    const/4 v6, 0x5

    const/4 v9, 0x4

    if-eqz v5, :cond_54

    if-eq v5, v4, :cond_53

    const/4 v4, 0x2

    if-eq v5, v4, :cond_52

    if-eq v5, v1, :cond_51

    if-eq v5, v9, :cond_50

    if-ne v5, v6, :cond_4f

    iget-object v0, v7, Lmty;->y:Ljava/lang/Object;

    check-cast v0, Led10;

    check-cast v0, Lsx60;

    iget-object v0, v7, Lmty;->x:Ljava/lang/Object;

    check-cast v0, Ltp10;

    check-cast v0, Led10;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_30

    :cond_4f
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_50
    iget v1, v7, Lmty;->v:I

    iget-object v2, v7, Lmty;->x:Ljava/lang/Object;

    check-cast v2, Ltp10;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v3, v2

    move v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_2d

    :cond_51
    iget v1, v7, Lmty;->v:I

    iget-object v2, v7, Lmty;->z:Ljava/lang/Object;

    check-cast v2, Lsx60;

    iget-object v3, v7, Lmty;->x:Ljava/lang/Object;

    check-cast v3, Ltp10;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v4, v2

    move v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_2c

    :cond_52
    iget v2, v7, Lmty;->v:I

    iget-object v3, v7, Lmty;->x:Ljava/lang/Object;

    check-cast v3, Ltp10;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2b

    :cond_53
    iget v2, v7, Lmty;->v:I

    iget-object v3, v7, Lmty;->y:Ljava/lang/Object;

    check-cast v3, Led10;

    iget-object v4, v7, Lmty;->x:Ljava/lang/Object;

    check-cast v4, Ltp10;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, p1

    goto :goto_2a

    :cond_54
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v2, Ltp10;

    iget-object v3, v2, Ltp10;->w1:Led10;

    if-eqz v3, :cond_5b

    iget-object v5, v2, Ltp10;->q1:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loqt;

    iput-object v2, v7, Lmty;->x:Ljava/lang/Object;

    iput-object v3, v7, Lmty;->y:Ljava/lang/Object;

    iput v8, v7, Lmty;->v:I

    iput v4, v7, Lmty;->w:I

    iget-object v4, v5, Loqt;->a:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsx8;

    const-string v5, "marketing.referral.generating.link.enabled"

    invoke-static {v4, v5, v8, v7}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_55

    goto/16 :goto_2f

    :cond_55
    move-object v5, v3

    move-object v3, v2

    move v2, v8

    :goto_2a
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_58

    iget-object v4, v3, Ltp10;->r1:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltde;

    iput-object v3, v7, Lmty;->x:Ljava/lang/Object;

    iput-object v11, v7, Lmty;->y:Ljava/lang/Object;

    iput v2, v7, Lmty;->v:I

    const/4 v12, 0x2

    iput v12, v7, Lmty;->w:I

    invoke-virtual {v4, v5, v7}, Ltde;->a(Led10;Loy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_56

    goto :goto_2f

    :cond_56
    :goto_2b
    check-cast v4, Lsx60;

    iget-object v5, v3, Ltp10;->q1:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loqt;

    iput-object v3, v7, Lmty;->x:Ljava/lang/Object;

    iput-object v11, v7, Lmty;->y:Ljava/lang/Object;

    iput-object v4, v7, Lmty;->z:Ljava/lang/Object;

    iput v2, v7, Lmty;->v:I

    iput v1, v7, Lmty;->w:I

    iget-object v1, v5, Loqt;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsx8;

    const-string v5, "marketing.referral.sending.events.enabled"

    invoke-static {v1, v5, v8, v7}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_57

    goto :goto_2f

    :cond_57
    :goto_2c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v1, v3, Ltp10;->s1:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-virtual {v3}, Ltp10;->H2()Ljava/lang/String;

    move-result-object v5

    iget-object v8, v4, Lsx60;->c:Led10;

    iget-object v8, v8, Led10;->a:Ljava/lang/String;

    const-string v9, "generate_link"

    invoke-interface {v1, v9, v5, v8}, Lwd4;->qc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_58
    iget-object v1, v3, Ltp10;->T0:Lwx60;

    iput-object v3, v7, Lmty;->x:Ljava/lang/Object;

    iput-object v11, v7, Lmty;->y:Ljava/lang/Object;

    iput v2, v7, Lmty;->v:I

    iput v9, v7, Lmty;->w:I

    invoke-virtual {v1, v5, v7}, Lwx60;->a(Led10;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_59

    goto :goto_2f

    :cond_59
    :goto_2d
    move-object v4, v1

    check-cast v4, Lsx60;

    :cond_5a
    :goto_2e
    iget-object v1, v3, Ltp10;->c1:Lv6a;

    iget-object v1, v1, Lv6a;->a:Ltpn;

    new-instance v5, Lq7z;

    const/16 v8, 0x14

    invoke-direct {v5, v3, v4, v11, v8}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v11, v7, Lmty;->x:Ljava/lang/Object;

    iput-object v11, v7, Lmty;->y:Ljava/lang/Object;

    iput-object v11, v7, Lmty;->z:Ljava/lang/Object;

    iput v2, v7, Lmty;->v:I

    iput v6, v7, Lmty;->w:I

    invoke-static {v1, v5, v7}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5b

    :goto_2f
    move-object v11, v0

    goto :goto_31

    :cond_5b
    :goto_30
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v11

    :pswitch_b
    iget-object v0, v7, Lmty;->z:Ljava/lang/Object;

    check-cast v0, Ly000;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v7, Lmty;->w:I

    if-eqz v6, :cond_5f

    if-eq v6, v4, :cond_5e

    const/4 v4, 0x2

    if-eq v6, v4, :cond_5d

    if-ne v6, v1, :cond_5c

    iget v0, v7, Lmty;->v:I

    iget-object v2, v7, Lmty;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v7, Lmty;->x:Ljava/lang/Object;

    check-cast v3, Ly000;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_39

    :cond_5c
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_5d
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lwp40;

    iget-object v2, v2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_34

    :cond_5e
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_32

    :cond_5f
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Ly000;->b:Ljava/lang/Object;

    check-cast v3, Lyim;

    iput v4, v7, Lmty;->w:I

    iget-object v3, v3, Lyim;->c:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "gift.animation.optimistic.prefetch"

    invoke-static {v3, v6, v4, v7}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_60

    goto/16 :goto_38

    :cond_60
    :goto_32
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_61

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_3b

    :cond_61
    iget-object v3, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v3, Lkpq;

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwzm;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_62

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v9, Ltpm;

    invoke-direct {v9, v6}, Ltpm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_62
    const/4 v12, 0x2

    iput v12, v7, Lmty;->w:I

    check-cast v3, Lks6;

    invoke-virtual {v3, v4, v7}, Lks6;->f(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v5, :cond_63

    goto :goto_38

    :cond_63
    :goto_34
    sget-object v3, Lwp40;->b:Lqp40;

    instance-of v3, v2, Lsp40;

    if-eqz v3, :cond_64

    move-object v2, v11

    :cond_64
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_69

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_65
    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lypm;

    iget-object v4, v4, Lypm;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_66

    goto :goto_36

    :cond_66
    move-object v4, v11

    :goto_36
    if-eqz v4, :cond_65

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_67
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :try_start_3
    sget-object v4, Lwp40;->b:Lqp40;

    iget-object v4, v0, Ly000;->d:Ljava/lang/Object;

    check-cast v4, Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljzg;

    iput-object v0, v7, Lmty;->x:Ljava/lang/Object;

    iput-object v2, v7, Lmty;->y:Ljava/lang/Object;

    iput v8, v7, Lmty;->v:I

    iput v1, v7, Lmty;->w:I

    invoke-virtual {v4, v3, v7}, Ljzg;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v3, v5, :cond_68

    :goto_38
    move-object v11, v5

    goto :goto_3b

    :cond_68
    move-object v4, v0

    move v0, v8

    :goto_39
    :try_start_4
    check-cast v3, Ldg4;

    sget-object v3, Lwp40;->b:Lqp40;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move v8, v0

    move-object v0, v4

    goto :goto_37

    :catch_1
    move-object v3, v4

    goto :goto_3a

    :catch_2
    move-object v3, v0

    move v0, v8

    :catch_3
    :goto_3a
    sget-object v4, Lwp40;->b:Lqp40;

    move v8, v0

    move-object v0, v3

    goto :goto_37

    :catch_4
    move-exception v0

    throw v0

    :cond_69
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v11

    :pswitch_c
    check-cast v2, Ljava/util/Map;

    iget-object v0, v7, Lmty;->z:Ljava/lang/Object;

    check-cast v0, Lgk00;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v5, v7, Lmty;->w:I

    if-eqz v5, :cond_6c

    if-eq v5, v4, :cond_6b

    const/4 v12, 0x2

    if-ne v5, v12, :cond_6a

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3e

    :cond_6a
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_41

    :cond_6b
    iget v3, v7, Lmty;->v:I

    iget-object v5, v7, Lmty;->y:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v7, Lmty;->x:Ljava/lang/Object;

    check-cast v6, Lgk00;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, v3

    goto :goto_3c

    :cond_6c
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v3, v0, Lgk00;->V0:Lwd4;

    iget-object v5, v0, Lgk00;->k1:Lnv6;

    check-cast v5, Lhv6;

    iget-object v6, v5, Lhv6;->b:Ljava/lang/String;

    iget-object v5, v5, Lhv6;->c:Lvx6;

    invoke-interface {v3, v6, v5}, Lwd4;->Eb(Ljava/lang/String;Lvx6;)V

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    if-le v3, v4, :cond_73

    iget-object v3, v0, Lgk00;->v1:Lb6w;

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_6e

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_6e

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v6, v0

    move-object v5, v3

    :cond_6d
    :goto_3c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpj00;

    iget-object v9, v3, Lpj00;->b:Ljava/lang/String;

    iget-object v10, v3, Lpj00;->h:Ldj;

    iget-object v12, v3, Lpj00;->i:Lrfn;

    iget-object v3, v3, Lpj00;->j:Lu0a;

    new-instance v17, Lrz9;

    const/16 v54, 0x0

    const v55, 0x3ffdff1

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    move-object/from16 v38, v3

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v12

    invoke-direct/range {v17 .. v55}, Lrz9;-><init>(JLjava/lang/String;Lrfn;Ldj;ZZLjava/lang/Long;JJJJJJLu0a;Ljava/util/Map;Lltu;Ljava/lang/String;Ljava/lang/Long;JJJJLjava/util/ArrayList;JLoz9;I)V

    move-object/from16 v3, v17

    iget-object v9, v6, Lgk00;->T0:Lff7;

    iput-object v6, v7, Lmty;->x:Ljava/lang/Object;

    iput-object v5, v7, Lmty;->y:Ljava/lang/Object;

    iput v8, v7, Lmty;->v:I

    iput v4, v7, Lmty;->w:I

    check-cast v9, Laud;

    invoke-virtual {v9, v3, v4, v7}, Laud;->k(Lrz9;ZLoy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6d

    goto :goto_3d

    :cond_6e
    iget-object v3, v0, Lgk00;->U0:Lzxu;

    iget-object v5, v0, Lgk00;->k1:Lnv6;

    check-cast v5, Lhv6;

    iget-object v5, v5, Lhv6;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v11, v7, Lmty;->x:Ljava/lang/Object;

    iput-object v11, v7, Lmty;->y:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v7, Lmty;->w:I

    check-cast v3, Lfre;

    invoke-virtual {v3, v5, v2, v7}, Lfre;->l(Ljava/util/List;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6f

    :goto_3d
    move-object v11, v1

    goto :goto_41

    :cond_6f
    :goto_3e
    check-cast v2, Lqk40;

    instance-of v1, v2, Lpk40;

    if-eqz v1, :cond_71

    sget-object v1, Lgk00;->y1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_70

    const-string v5, "onForwardClick: forwarded messages"

    invoke-static {v3, v2, v1, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_70
    iget-object v1, v0, Lgk00;->o1:Ldqx;

    sget-object v2, Lcu10;->c:Lcu10;

    invoke-virtual {v1, v2}, Ldqx;->y(Ljava/lang/Object;)V

    const v1, 0x7f140a22

    goto :goto_3f

    :cond_71
    sget-object v1, Lgk00;->y1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_72

    const-string v5, "onForwardClick: failed to forward messages"

    invoke-static {v3, v2, v1, v5, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_72
    const v1, 0x7f140a21

    :goto_3f
    iget-object v0, v0, Lgk00;->u1:Llz60;

    new-instance v2, Lpmw;

    invoke-direct {v2, v4, v1}, Lpmw;-><init>(ZI)V

    invoke-virtual {v0, v2}, Llz60;->d(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_73
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpj00;

    if-eqz v1, :cond_74

    invoke-virtual {v0, v1}, Lgk00;->F2(Lpj00;)V

    :cond_74
    :goto_40
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v11

    :pswitch_d
    iget-object v0, v7, Lmty;->x:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lv870;

    iget-object v0, v7, Lmty;->z:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v6, v7, Lmty;->v:I

    if-eqz v6, :cond_76

    if-ne v6, v4, :cond_75

    :try_start_5
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_42

    :catchall_1
    move-exception v0

    goto :goto_44

    :cond_75
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_43

    :cond_76
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_6
    iget-object v3, v7, Lmty;->y:Ljava/lang/Object;

    check-cast v3, Lqrj;

    new-instance v6, Lcc8;

    check-cast v2, Ly000;

    iget v8, v7, Lmty;->w:I

    const/4 v12, 0x2

    invoke-direct {v6, v2, v8, v12}, Lcc8;-><init>(Ljava/lang/Object;II)V

    iput v4, v7, Lmty;->v:I

    invoke-interface {v3, v6, v7}, Lqrj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v2, v0, :cond_77

    move-object v11, v0

    goto :goto_43

    :cond_77
    :goto_42
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_78

    invoke-virtual {v1, v11}, Lv870;->x(Ljava/lang/Throwable;)Z

    :cond_78
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_43
    return-object v11

    :goto_44
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-nez v2, :cond_79

    invoke-virtual {v1, v11}, Lv870;->x(Ljava/lang/Throwable;)Z

    :cond_79
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
