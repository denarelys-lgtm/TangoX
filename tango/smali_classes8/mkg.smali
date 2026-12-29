.class public final Lmkg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laeb0;
.implements Lvdb0;


# instance fields
.field public final a:Landroidx/activity/ComponentActivity;

.field public final b:Landroidx/fragment/app/y;

.field public final c:Lq52;

.field public final d:Lf7a0;

.field public final e:Lkpq;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lkotlin/jvm/functions/Function0;

.field public final j:Lwfx;

.field public final k:Lwqs;

.field public l:Lydb0;

.field public m:Z

.field public final n:Lq52;

.field public o:Lmdb0;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lj5r;Landroidx/fragment/app/y;Lq52;Lf7a0;Lkpq;ZLjava/lang/String;Ljava/lang/String;Ln5x;Lkotlin/jvm/functions/Function0;Lwfx;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkg;->a:Landroidx/activity/ComponentActivity;

    iput-object p3, p0, Lmkg;->b:Landroidx/fragment/app/y;

    iput-object p4, p0, Lmkg;->c:Lq52;

    move-object v3, p5

    iput-object v3, p0, Lmkg;->d:Lf7a0;

    move-object/from16 v3, p6

    iput-object v3, p0, Lmkg;->e:Lkpq;

    move/from16 v3, p7

    iput-boolean v3, p0, Lmkg;->f:Z

    move-object/from16 v3, p8

    iput-object v3, p0, Lmkg;->g:Ljava/lang/String;

    move-object/from16 v3, p9

    iput-object v3, p0, Lmkg;->h:Ljava/lang/String;

    move-object/from16 v3, p11

    iput-object v3, p0, Lmkg;->i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p12

    iput-object v3, p0, Lmkg;->j:Lwfx;

    new-instance v3, Lwqs;

    const-string v4, "DialogTcnnMvpViewImpl"

    invoke-direct {v3, v4}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lmkg;->k:Lwqs;

    new-instance v3, Lq52;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lq52;-><init>(I)V

    iput-object v3, p0, Lmkg;->n:Lq52;

    sget-object v3, Lg5b0;->q2:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "init: priorityBottomSheetTags="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v6, v3, v4, v2, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v2, Lqff;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v6, 0x1

    const-class v7, Lmkg;

    const-string v8, "onVisibilityChanged"

    const-string v9, "onVisibilityChanged(Z)V"

    move-object/from16 p6, p0

    move-object p4, v2

    move/from16 p10, v3

    move/from16 p11, v4

    move p5, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    invoke-direct/range {p4 .. p11}, Lqff;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v3, p4

    invoke-static {p1, p2, v3}, Lo8q;->b(Landroidx/activity/ComponentActivity;Lj5r;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p3, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Lmkg;->c:Lq52;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, Lmkg;->n:Lq52;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lq52;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lmkg;->b:Landroidx/fragment/app/y;

    new-instance v1, Lgi4;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lgi4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v5}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    return-void
.end method


# virtual methods
.method public final b()Lzdb0;
    .locals 0

    sget-object p0, Lzdb0;->c:Lzdb0;

    return-object p0
.end method

.method public final d(Lmdb0;)V
    .locals 1

    iget-object v0, p0, Lmkg;->l:Lydb0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lydb0;->d(Laeb0;Lmdb0;)V

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 3

    iget-object p1, p0, Lmkg;->b:Landroidx/fragment/app/y;

    invoke-virtual {p1}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    if-eqz p1, :cond_5

    const-string v0, "tcnn_dialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v2, :cond_1

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_2
    const-string v0, "SUBSCRIBER_TCNN_TAG"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_4
    iget-object p1, p0, Lmkg;->l:Lydb0;

    if-eqz p1, :cond_5

    invoke-interface {p1, p0}, Lydb0;->k(Laeb0;)V

    :cond_5
    return-void
.end method

.method public final f(Lmdb0;)V
    .locals 0

    iget-object p0, p0, Lmkg;->l:Lydb0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lydb0;->l(Lmdb0;)V

    :cond_0
    return-void
.end method

.method public final g(Ltdb0;)V
    .locals 8

    iget-object v0, p0, Lmkg;->b:Landroidx/fragment/app/y;

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object p1, p1, Ltdb0;->a:Lmdb0;

    iput-object p1, p0, Lmkg;->o:Lmdb0;

    const-string v3, "tcnn_dialog"

    invoke-virtual {v1, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v3, v1, Landroidx/fragment/app/DialogFragment;

    if-eqz v3, :cond_2

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_3
    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object v1

    sget-object v3, Lycb0;->n:Lycb0;

    if-ne v1, v3, :cond_c

    iget-boolean v1, p0, Lmkg;->f:Z

    if-nez v1, :cond_b

    iget-object v1, p0, Lmkg;->g:Ljava/lang/String;

    iget-object v3, p0, Lmkg;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, p0, Lmkg;->e:Lkpq;

    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcce;

    invoke-virtual {v4, v1}, Lcce;->e(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v4, p0, Lmkg;->d:Lf7a0;

    iget-object v4, v4, Lf7a0;->b:Lqqz;

    iget-object v4, v4, Lqqz;->g:Ljava/lang/Object;

    check-cast v4, Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz4a0;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lz4a0;->a:Ljava/util/Map;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_7

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lv3a0;

    iget-object v7, v6, Lv3a0;->a:Ljava/lang/String;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v6, v6, Lv3a0;->b:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_6
    move-object v5, v2

    :goto_2
    check-cast v5, Lv3a0;

    goto :goto_3

    :cond_7
    move-object v5, v2

    :goto_3
    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v0, v2

    :cond_9
    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    new-instance v2, Lfy90;

    invoke-direct {v2, v1}, Lfy90;-><init>(Ljava/lang/String;)V

    new-instance v1, Lme/tango/subscriptions/presentation/tcnn/SubscribeTcnnBottomSheetFragment;

    invoke-direct {v1}, Lme/tango/subscriptions/presentation/tcnn/SubscribeTcnnBottomSheetFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "STREAM_DATA_KEY"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v2, "SUBSCRIBER_TCNN_TAG"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    iget-object v0, p0, Lmkg;->l:Lydb0;

    if-eqz v0, :cond_b

    invoke-interface {v0, p0, p1}, Lydb0;->j(Laeb0;Lmdb0;)V

    :cond_b
    :goto_4
    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lmdb0;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmdb0;->l()Lldb0;

    move-result-object v2

    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "TCNN message "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " did not showed properly. Type "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmkg;->j:Lwfx;

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(Lmdb0;)Z
    .locals 6

    iget-object p1, p0, Lmkg;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmkg;->k:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    iget-object v3, p0, Lmkg;->n:Lq52;

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lmkg;->m:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "canDisplayMessage: isKeyboardVisible="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", addedPriorityBottomSheetTags="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v0, p1, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean p0, p0, Lmkg;->m:Z

    if-nez p0, :cond_2

    invoke-virtual {v3}, Lq52;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lmdb0;)Z
    .locals 0

    invoke-virtual {p1}, Lmdb0;->a()Lycb0;

    move-result-object p0

    sget-object p1, Lycb0;->n:Lycb0;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Lmdb0;)V
    .locals 0

    iget-object p0, p0, Lmkg;->l:Lydb0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lydb0;->m(Lmdb0;)V

    :cond_0
    return-void
.end method
