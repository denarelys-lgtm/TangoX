.class public final Lphn;
.super Limp;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lphn;->f:I

    iput-object p1, p0, Lphn;->g:Landroidx/fragment/app/Fragment;

    const/16 p1, 0x10

    invoke-direct {p0, p1}, Limp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final B(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    instance-of p0, p1, Ljha0;

    if-eqz p0, :cond_0

    check-cast p1, Ljha0;

    :cond_0
    return-void
.end method

.method public final C(Landroidx/recyclerview/widget/g;)V
    .locals 9

    iget v0, p0, Lphn;->f:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lphn;->g:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ldek;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldek;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v0, Ldek;->i:Lcek;

    if-eqz v0, :cond_5

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;

    sget-object v1, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->V0:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->N3()Lzmt;

    move-result-object v1

    iget-object v3, v1, Lzmt;->j1:Lef80;

    iget-object v4, v1, Lzmt;->g1:Lef80;

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v2, v6}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v6, v1, Lzmt;->X0:Lyxx;

    invoke-virtual {v6}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v6

    const-string v7, "chats.folders.max.selected.members"

    const/16 v8, 0x32

    invoke-interface {v6, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v6

    if-ge v4, v6, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v0, Lzmt;->x1:Lwqs;

    iget-object v3, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "onDeleteItem: selected chats limit reached"

    invoke-static {v4, v3, v0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v1, Lzmt;->Y0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwd4;

    sget-object v2, Lu27;->c:Lu27;

    invoke-interface {v0, v2}, Lwd4;->z7(Lu27;)V

    iget-object v0, v1, Lzmt;->e1:Llz60;

    new-instance v1, Lumt;

    const v2, 0x7f14047b

    invoke-direct {v1, v2}, Lumt;-><init>(I)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    check-cast p1, Ldek;

    iget-object v0, p1, Ldek;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->R0:Laek;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    :cond_4
    iget-object p0, p0, Lme/tango/offline_chats/presentation/compose/view/folder/ManageFolderFragment;->S0:Laek;

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->getBindingAdapterPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    :cond_5
    :goto_1
    return-void

    :pswitch_0
    instance-of v0, p1, Lygn;

    const/4 v7, 0x0

    if-nez v0, :cond_6

    move-object p1, v7

    :cond_6
    check-cast p1, Lygn;

    if-eqz p1, :cond_d

    iget-object v5, p1, Lygn;->j:Lqgn;

    if-eqz v5, :cond_d

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;

    sget-object p1, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->S0:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/group/GroupSettingsFragment;->M3()Lmkn;

    move-result-object v3

    iget-object p0, v3, Lmkn;->q1:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, v3, Lmkn;->g1:Lg5b0;

    iget-object v0, v3, Lmkn;->f1:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "kickMember: kickedMember="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, p1, v0, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-boolean p1, v5, Lqgn;->h:Z

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    iget-object v4, v3, Lmkn;->j1:Lwjn;

    instance-of p1, v4, Lujn;

    if-eqz p1, :cond_b

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ldj;

    iget-object v2, v2, Ldj;->b:Ljava/lang/String;

    iget-object v4, v5, Lqgn;->b:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lmkn;->I2()V

    goto :goto_3

    :cond_b
    instance-of p0, v4, Lvjn;

    if-eqz p0, :cond_c

    new-instance v2, Li0;

    const/16 v8, 0x9

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLmy9;I)V

    invoke-static {v3, v7, v7, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_3

    :cond_c
    invoke-static {}, Ln5h;->c()V

    :cond_d
    :goto_3
    return-void

    :pswitch_1
    instance-of v0, p1, Lygn;

    if-nez v0, :cond_e

    move-object p1, v2

    :cond_e
    check-cast p1, Lygn;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lygn;->j:Lqgn;

    if-eqz p1, :cond_10

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;

    sget-object v0, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->U0:Lwqs;

    invoke-virtual {p0}, Lme/tango/offline_chats/presentation/compose/view/members/member/GroupMembersFragment;->N3()Lzin;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lqgn;->h:Z

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    new-instance v0, Lfcn;

    const/4 v3, 0x1

    invoke-direct {v0, p0, p1, v2, v3}, Lfcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_10
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/g;)V
    .locals 2

    instance-of p0, p2, Ljha0;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    check-cast p2, Ljha0;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljha0;->e()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const p2, 0x7f0b0a47

    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget-object v1, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    :cond_2
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final v(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/g;FFIZ)V
    .locals 3

    instance-of p0, p3, Ljha0;

    if-eqz p0, :cond_0

    check-cast p3, Ljha0;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljha0;->e()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    if-eqz p7, :cond_5

    const p1, 0x7f0b0a47

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_5

    sget-object p3, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p6

    const/4 p7, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p6, :cond_4

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v1, p0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v2, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    move-result v1

    cmpl-float v2, v1, p7

    if-lez v2, :cond_3

    move p7, v1

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    add-float/2addr p7, p2

    invoke-virtual {p0, p7}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0, p1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p0, p4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p5}, Landroid/view/View;->setTranslationY(F)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final w(Landroidx/recyclerview/widget/g;)V
    .locals 0

    instance-of p0, p1, Ljha0;

    if-eqz p0, :cond_0

    check-cast p1, Ljha0;

    :cond_0
    return-void
.end method

.method public final z(Landroidx/recyclerview/widget/g;Landroidx/recyclerview/widget/g;)Z
    .locals 0

    instance-of p0, p1, Ljha0;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Ljha0;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljha0;->e()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    :cond_1
    if-eqz p2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
