.class public final Ltbe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzrx;


# instance fields
.field public a:Loey;

.field public b:J

.field public final synthetic c:Lcom/banuba/sdk/ve/flow/VideoCreationActivity;


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbe0;->c:Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lf5i;

    invoke-virtual {p1}, Lf5i;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxbe0;

    instance-of v0, p1, Lvbe0;

    iget-object v1, p0, Ltbe0;->c:Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    if-eqz v0, :cond_0

    new-instance p0, Lnbe0;

    check-cast p1, Lvbe0;

    iget p1, p1, Lvbe0;->a:I

    invoke-direct {p0, p1}, Lnbe0;-><init>(I)V

    sget-object p1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {v1, p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->K0(Lpbe0;)V

    return-void

    :cond_0
    instance-of v0, p1, Lwbe0;

    sget-object v2, Lobe0;->a:Lobe0;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {v1, v2}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->K0(Lpbe0;)V

    check-cast p1, Lwbe0;

    iget-object p1, p1, Lwbe0;->a:Lmle0;

    iget-object v0, p0, Ltbe0;->a:Loey;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    iget-wide v4, p0, Ltbe0;->b:J

    iget-object p0, p1, Lmle0;->a:Ljava/util/List;

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    const/4 p0, 0x0

    invoke-virtual {v1, p1, p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->B0(Lmle0;Z)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_3

    invoke-static {p0}, Llqa0;->w(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/y;->a0()V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v6

    sget-object p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->X0:Laic0;

    new-instance v0, Lgoe0;

    invoke-direct {v0, p1, v4, v5}, Lgoe0;-><init>(Lmle0;J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;

    invoke-direct {v7}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;-><init>()V

    new-instance p0, Lkotlin/Pair;

    const-string p1, "EXTRA_TRIM_ARGS"

    invoke-direct {p0, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v7, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v8, "VideoTrimFragment"

    const v9, 0x7f0b155d

    invoke-static/range {v6 .. v11}, Lnds;->K(Landroidx/fragment/app/y;Landroidx/fragment/app/Fragment;Ljava/lang/String;IZZ)V

    return-void

    :cond_3
    invoke-static {v1}, Lxud0;->z(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;)Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1, p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->a4(Ljava/util/List;)V

    return-void

    :pswitch_2
    invoke-static {v1}, Lxud0;->z(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;)Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1, p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->L3(Ljava/util/List;)V

    return-void

    :pswitch_3
    iget-object v0, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le2e0;

    iget-object v2, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez v2, :cond_4

    move-object v2, v3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltle0;

    iget-object v5, v4, Ltle0;->d:Landroid/net/Uri;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, Ltle0;->k:Landroid/net/Uri;

    if-eqz v4, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, p0

    :goto_3
    iget-object p0, v3, Lbce0;->a1:Lgw5;

    invoke-virtual {p0}, Lgw5;->a()Ltfc0;

    move-result-object p0

    invoke-static {v1, p1, p0}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->Z0(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;Lmle0;Ltfc0;)V

    return-void

    :cond_8
    instance-of v0, p1, Lube0;

    if-eqz v0, :cond_12

    sget-object v0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->P:Llpc0;

    invoke-virtual {v1, v2}, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->K0(Lpbe0;)V

    check-cast p1, Lube0;

    iget-object p0, p0, Ltbe0;->a:Loey;

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    move-object p0, v3

    :goto_4
    iget-object v0, p1, Lube0;->a:Ljava/lang/Throwable;

    if-eqz v0, :cond_c

    instance-of p1, v0, Lcom/banuba/sdk/veui/data/NoSpaceLeftException;

    if-eqz p1, :cond_a

    const p1, 0x7f1408e6

    goto :goto_5

    :cond_a
    const p1, 0x7f1408ee

    :goto_5
    iget-object v0, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->J:Le10;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    iget-object v0, v0, Le10;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, Le5a;->e(Landroid/view/View;I)V

    goto :goto_6

    :cond_c
    iget-boolean p1, p1, Lube0;->b:Z

    if-nez p1, :cond_e

    iget-object p1, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez p1, :cond_d

    move-object p1, v3

    :cond_d
    iget-object v4, p1, Lbce0;->d1:Lcgh;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    sget-object v6, Lxfh;->h:Lxfh;

    new-instance v7, Ldnb0;

    const/16 p1, 0x17

    invoke-direct {v7, p1, v1, p0}, Ldnb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v11, 0x74

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lcgh;->a(Lcgh;Landroidx/fragment/app/y;Lg61;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V

    :cond_e
    :goto_6
    sget-object p1, Lqbe0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_13

    iget-object p0, v1, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;->G:Lbce0;

    if-nez p0, :cond_f

    move-object p0, v3

    :cond_f
    iget-object p0, p0, Lbce0;->Y0:Lg1p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const-string v2, "EditorSessionHelper"

    if-eqz v1, :cond_10

    const-string v1, "Clear movies"

    invoke-static {v0, p1, v2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    sget-object v1, Lgn60;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Lg1p;->a()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lgn60;->b(Ljava/io/File;)Lzj60;

    move-result-object v1

    iget-object v4, p0, Lg1p;->a:Lns80;

    invoke-interface {v4}, Lns80;->a()Lnne0;

    move-result-object v4

    invoke-virtual {v4}, Lnne0;->a()Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lg5a;->a(Ljava/io/File;)Z

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_11

    const-string v4, "Clear session params"

    invoke-static {v0, p1, v2, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {p0}, Lg1p;->a()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {p0}, Lg1p;->a()Ljava/io/File;

    move-result-object p0

    new-instance p1, Lvs10;

    const/16 v0, 0x15

    invoke-direct {p1, v0, v1, p0}, Lvs10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lgn60;->f(Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unhandled video import state - "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lg5b0;->v2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "VideoCreationActivity"

    invoke-static {v0, p1, v1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :pswitch_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
