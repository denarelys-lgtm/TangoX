.class public final Lfw6;
.super Lquy;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final D:Lwqs;

.field public static final E:Ls44;


# instance fields
.field public final A:Landroid/view/View$OnClickListener;

.field public B:Z

.field public final C:Lhd30;

.field public final o:Ljava/lang/String;

.field public final p:Lh0v;

.field public final q:Lamu;

.field public final r:Lhp2;

.field public final s:Lzxu;

.field public final t:Lb00;

.field public final u:Lwd4;

.field public final v:Lj530;

.field public final w:Lbf80;

.field public final x:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final y:Z

.field public final z:Lyrd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatAdapter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfw6;->D:Lwqs;

    new-instance v0, Ls44;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ls44;-><init>(I)V

    sput-object v0, Lfw6;->E:Ls44;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Ljava/lang/String;Lnl7;Lamu;Lhp2;Lzxu;Lb00;Lwd4;Lj530;Lbf80;Landroidx/recyclerview/widget/LinearLayoutManager;ZLyrd;Ld37;)V
    .locals 1

    sget-object v0, Lfw6;->E:Ls44;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lfw6;->o:Ljava/lang/String;

    iput-object p3, p0, Lfw6;->p:Lh0v;

    iput-object p4, p0, Lfw6;->q:Lamu;

    iput-object p5, p0, Lfw6;->r:Lhp2;

    iput-object p6, p0, Lfw6;->s:Lzxu;

    iput-object p7, p0, Lfw6;->t:Lb00;

    iput-object p8, p0, Lfw6;->u:Lwd4;

    iput-object p9, p0, Lfw6;->v:Lj530;

    iput-object p10, p0, Lfw6;->w:Lbf80;

    iput-object p11, p0, Lfw6;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-boolean p12, p0, Lfw6;->y:Z

    iput-object p13, p0, Lfw6;->z:Lyrd;

    iput-object p14, p0, Lfw6;->A:Landroid/view/View$OnClickListener;

    new-instance p1, Lhd30;

    invoke-direct {p1}, Lhd30;-><init>()V

    const p2, 0x7f0e05fa

    const/16 p3, 0x64

    invoke-virtual {p1, p2, p3}, Lhd30;->c(II)V

    const p2, 0x7f0e0549

    const/16 p3, 0x32

    invoke-virtual {p1, p2, p3}, Lhd30;->c(II)V

    const p2, 0x7f0e02bb

    const/16 p3, 0x14

    invoke-virtual {p1, p2, p3}, Lhd30;->c(II)V

    const p2, 0x7f0e02b8

    invoke-virtual {p1, p2, p3}, Lhd30;->c(II)V

    iput-object p1, p0, Lfw6;->C:Lhd30;

    return-void
.end method


# virtual methods
.method public final A(Le0v;)V
    .locals 7

    iget-object p0, p0, Lfw6;->p:Lh0v;

    check-cast p0, Lnl7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnl7;->b6:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-wide v5, p1, Le0v;->a:J

    const-string v3, "onMessageAttached: message="

    invoke-static {v5, v6, v3}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, p1, Lmuc0;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmuc0;

    new-instance v1, Lmm3;

    const/16 v2, 0x11

    invoke-direct {v1, v0, p0, v4, v2}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v4, v4, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    invoke-virtual {p1}, Le0v;->A()V

    return-void
.end method

.method public final B(Le0v;)V
    .locals 1

    iget-object p0, p0, Lfw6;->p:Lh0v;

    check-cast p0, Lnl7;

    instance-of v0, p1, Lmuc0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnl7;->s2:Lyvx;

    invoke-virtual {p1}, Le0v;->u()Luvu;

    move-result-object v0

    iget-object p0, p0, Lyvx;->d:Lxyu;

    iget-object p0, p0, Lxyu;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf4g;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    check-cast p0, Lkotlinx/coroutines/c;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    :goto_0
    invoke-virtual {p1}, Le0v;->B()V

    return-void
.end method

.method public final C()Lkotlin/ranges/IntRange;
    .locals 5

    iget-object p0, p0, Lfw6;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eq p0, v3, :cond_2

    move-object v2, v4

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    new-instance p0, Lkotlin/ranges/IntRange;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Lkotlin/ranges/a;-><init>(III)V

    return-object p0
.end method

.method public final b(Ltqe0;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0, v2}, Lfw6;->x(I)Le0v;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-boolean v3, v0, Lfw6;->B:Z

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Lfw6;->A(Le0v;)V

    :cond_1
    const/16 v3, 0xcc

    invoke-virtual {v1, v3, v2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v3, 0x54

    iget-object v4, v0, Lfw6;->p:Lh0v;

    invoke-virtual {v1, v3, v4}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object v3, v1, Ltqe0;->e:Landroid/view/View;

    iget-object v4, v0, Lfw6;->A:Landroid/view/View$OnClickListener;

    invoke-static {v2, v3, v4}, Lad3;->u(Le0v;Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/16 v3, 0xe

    invoke-virtual {v1, v3, v4}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v3, 0xcd

    iget-object v4, v0, Lfw6;->C:Lhd30;

    invoke-virtual {v1, v3, v4}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v3, 0xa8

    iget-object v4, v0, Lfw6;->v:Lj530;

    invoke-virtual {v1, v3, v4}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v3, 0xa5

    iget-object v4, v0, Lfw6;->w:Lbf80;

    invoke-virtual {v1, v3, v4}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object v3, v0, Lfw6;->t:Lb00;

    iget-object v3, v3, Lb00;->f:Lj530;

    const/16 v4, 0x5e

    invoke-virtual {v1, v4, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v2}, Le0v;->p()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    new-instance v3, Lrju;

    iget-wide v5, v2, Le0v;->b:J

    iget-object v7, v1, Ltqe0;->k:Lj5r;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v7

    invoke-static {v7}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v7

    goto :goto_0

    :cond_2
    move-object v7, v4

    :goto_0
    iget-object v8, v0, Lfw6;->q:Lamu;

    invoke-direct {v3, v5, v6, v7, v8}, Lrju;-><init>(JLv4r;Lamu;)V

    const/16 v5, 0x9e

    invoke-virtual {v1, v5, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_3
    instance-of v3, v2, Lglf0;

    if-eqz v3, :cond_4

    new-instance v5, Lip2;

    iget-object v8, v1, Ltqe0;->k:Lj5r;

    move-object v3, v2

    check-cast v3, Lglf0;

    iget-wide v9, v3, Lglf0;->F:J

    iget-object v11, v3, Lglf0;->E:Ljava/lang/String;

    iget-wide v12, v3, Lglf0;->q:J

    iget-object v6, v0, Lfw6;->r:Lhp2;

    iget-object v7, v0, Lfw6;->s:Lzxu;

    invoke-direct/range {v5 .. v13}, Lip2;-><init>(Lhp2;Lzxu;Lj5r;JLjava/lang/String;J)V

    const/16 v3, 0xa

    invoke-virtual {v1, v3, v5}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2}, Le0v;->q()Z

    move-result v3

    if-eqz v3, :cond_8

    instance-of v3, v2, Lbu3;

    if-eqz v3, :cond_8

    new-instance v5, Ltke0;

    iget-wide v7, v2, Le0v;->b:J

    iget-wide v9, v2, Le0v;->a:J

    iget-object v11, v2, Le0v;->g:Lfzu;

    iget-object v3, v1, Ltqe0;->k:Lj5r;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v3

    invoke-static {v3}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_1

    :cond_5
    move-object/from16 v16, v4

    :goto_1
    check-cast v2, Lbu3;

    invoke-interface {v2}, Lbu3;->c()J

    move-result-wide v17

    invoke-interface {v2}, Lbu3;->n()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2}, Lbu3;->j()Z

    move-result v20

    instance-of v3, v2, Lyeu;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lyeu;

    goto :goto_2

    :cond_6
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_7

    iget-object v4, v3, Lyeu;->I:Lhdb0;

    :cond_7
    move-object/from16 v21, v4

    invoke-interface {v2}, Lbu3;->h()Z

    move-result v22

    iget-boolean v2, v0, Lfw6;->y:Z

    iget-object v6, v0, Lfw6;->o:Ljava/lang/String;

    iget-object v12, v0, Lfw6;->s:Lzxu;

    iget-object v13, v0, Lfw6;->t:Lb00;

    iget-object v14, v0, Lfw6;->u:Lwd4;

    iget-object v15, v0, Lfw6;->v:Lj530;

    move/from16 v23, v2

    invoke-direct/range {v5 .. v23}, Ltke0;-><init>(Ljava/lang/String;JJLfzu;Lzxu;Lb00;Lwd4;Lj530;Lv4r;JLjava/lang/String;ZLhdb0;ZZ)V

    const/16 v0, 0xcb

    invoke-virtual {v1, v0, v5}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_8
    :goto_3
    return-void
.end method

.method public final e(Ltqe0;)V
    .locals 1

    iget-object v0, p1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0v;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lfw6;->B(Le0v;)V

    :cond_0
    instance-of p0, p1, Ljny;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    move-object p0, p1

    check-cast p0, Ljny;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p0, Ljny;->N:Lip2;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lip2;->b()V

    :cond_2
    instance-of p0, p1, Ldlo;

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Ldlo;

    goto :goto_1

    :cond_3
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_4

    iget-object p0, p0, Ldlo;->N:Lip2;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lip2;->b()V

    :cond_4
    instance-of p0, p1, Lbmo;

    if-eqz p0, :cond_5

    move-object p0, p1

    check-cast p0, Lbmo;

    goto :goto_2

    :cond_5
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_6

    iget-object p0, p0, Lbmo;->L:Lip2;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lip2;->b()V

    :cond_6
    instance-of p0, p1, Ldmy;

    if-eqz p0, :cond_7

    move-object p0, p1

    check-cast p0, Ldmy;

    goto :goto_3

    :cond_7
    move-object p0, v0

    :goto_3
    if-eqz p0, :cond_8

    iget-object p0, p0, Ldmy;->v:Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lh4;->disposeComposition()V

    :cond_8
    instance-of p0, p1, Lyjo;

    if-eqz p0, :cond_9

    move-object p0, p1

    check-cast p0, Lyjo;

    goto :goto_4

    :cond_9
    move-object p0, v0

    :goto_4
    if-eqz p0, :cond_a

    iget-object p0, p0, Lyjo;->v:Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lh4;->disposeComposition()V

    :cond_a
    instance-of p0, p1, Loko;

    if-eqz p0, :cond_b

    move-object p0, p1

    check-cast p0, Loko;

    goto :goto_5

    :cond_b
    move-object p0, v0

    :goto_5
    if-eqz p0, :cond_c

    iget-object p0, p0, Loko;->v:Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackComposeViewWrapper;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lh4;->disposeComposition()V

    :cond_c
    instance-of p0, p1, Lxjo;

    if-eqz p0, :cond_d

    move-object p0, p1

    check-cast p0, Lxjo;

    goto :goto_6

    :cond_d
    move-object p0, v0

    :goto_6
    if-eqz p0, :cond_e

    iget-object p0, p0, Lxjo;->v:Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackGiftComposeViewWrapper;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lh4;->disposeComposition()V

    :cond_e
    instance-of p0, p1, Lcmy;

    if-eqz p0, :cond_f

    move-object p0, p1

    check-cast p0, Lcmy;

    goto :goto_7

    :cond_f
    move-object p0, v0

    :goto_7
    if-eqz p0, :cond_10

    iget-object p0, p0, Lcmy;->v:Lme/tango/offline_chats/presentation/chat/content_pack/ContentPackGiftComposeViewWrapper;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lh4;->disposeComposition()V

    :cond_10
    instance-of p0, p1, Lulo;

    if-eqz p0, :cond_11

    move-object p0, p1

    check-cast p0, Lulo;

    goto :goto_8

    :cond_11
    move-object p0, v0

    :goto_8
    if-eqz p0, :cond_12

    iget-object p0, p0, Lulo;->y:Lme/tango/offline_chats/presentation/chat/custom_gift/ShareCustomGiftComposeViewWrapper;

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Lh4;->disposeComposition()V

    :cond_12
    instance-of p0, p1, Lcny;

    if-eqz p0, :cond_13

    move-object v0, p1

    check-cast v0, Lcny;

    :cond_13
    if-eqz v0, :cond_14

    iget-object p0, v0, Lcny;->y:Lme/tango/offline_chats/presentation/chat/custom_gift/ShareCustomGiftComposeViewWrapper;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lh4;->disposeComposition()V

    :cond_14
    return-void
.end method

.method public final m(Ltqe0;)V
    .locals 5

    instance-of p0, p1, Lj07;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lj07;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_5

    iget-object p0, p1, Ltqe0;->e:Landroid/view/View;

    if-eqz p0, :cond_5

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object p1

    instance-of v1, p1, Lrh7;

    if-eqz v1, :cond_1

    check-cast p1, Lrh7;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->T(Landroid/view/View;)Landroidx/recyclerview/widget/g;

    move-result-object v3

    instance-of v4, v3, Lni4;

    if-eqz v4, :cond_2

    check-cast v3, Lni4;

    goto :goto_3

    :cond_2
    move-object v3, v0

    :goto_3
    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    iget-object v3, v3, Lni4;->g:Ltqe0;

    invoke-virtual {p1, v3}, Lrh7;->m(Ltqe0;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :cond_5
    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lfw6;->x(I)Le0v;

    move-result-object p1

    if-nez p1, :cond_0

    const p0, 0x7f0e04f7

    return p0

    :cond_0
    iget-object p0, p0, Lfw6;->z:Lyrd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Le0v;->z()I

    move-result p0

    return p0
.end method

.method public final onPause(Lj5r;)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfw6;->B:Z

    invoke-virtual {p0}, Lfw6;->C()Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    move-object v0, p1

    check-cast v0, Lcxo;

    iget-boolean v0, v0, Lcxo;->c:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lfw6;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Le0v;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lfw6;->B(Le0v;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 2

    iget-boolean p1, p0, Lfw6;->B:Z

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lfw6;->B:Z

    invoke-virtual {p0}, Lfw6;->C()Lkotlin/ranges/IntRange;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    move-object v0, p1

    check-cast v0, Lcxo;

    iget-boolean v0, v0, Lcxo;->c:Z

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lfw6;->x:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Le0v;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lfw6;->A(Le0v;)V

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final x(I)Le0v;
    .locals 6

    const/4 v0, 0x0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Lrwy;->getItemCount()I

    move-result v1

    if-ge p1, v1, :cond_2

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lfw6;->D:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "getItemByPosition: failed to get item at position="

    invoke-static {p1, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v3, v2, p1, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    check-cast v0, Le0v;

    :cond_2
    return-object v0
.end method

.method public final y(J)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p0}, Lfw6;->C()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Lcxo;

    iget-boolean v1, v1, Lcxo;->c:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Lfw6;->x(I)Le0v;

    move-result-object v2

    instance-of v3, v2, Liyu;

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    iget-wide v2, v2, Le0v;->b:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/Integer;

    return-object v1
.end method
