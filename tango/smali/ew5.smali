.class public final Lew5;
.super Lrq3;
.source "SourceFile"


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lou5;

.field public C:F

.field public D:Z

.field public E:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

.field public F:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

.field public final h:Lsm3;

.field public final i:Ljava/lang/String;

.field public final j:Lg22;

.field public final k:Lt6a;

.field public final l:Lpce;

.field public final m:Lan3;

.field public final n:Lntt;

.field public final o:Lb6w;

.field public final p:Lb6w;

.field public final q:Lb6w;

.field public final r:Lb6w;

.field public final s:Lb6w;

.field public final t:Lb6w;

.field public final u:Lkotlin/Lazy;

.field public v:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

.field public w:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

.field public final x:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final y:Ljava/util/ArrayList;

.field public z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;


# direct methods
.method public constructor <init>(Lsm3;Ljava/lang/String;Lg22;Lt6a;Lpce;Lpce;Lan3;Lqmi;Lntt;)V
    .locals 0

    invoke-direct {p0, p5, p8}, Lrq3;-><init>(Lpce;Lqmi;)V

    iput-object p1, p0, Lew5;->h:Lsm3;

    iput-object p2, p0, Lew5;->i:Ljava/lang/String;

    iput-object p3, p0, Lew5;->j:Lg22;

    iput-object p4, p0, Lew5;->k:Lt6a;

    iput-object p6, p0, Lew5;->l:Lpce;

    iput-object p7, p0, Lew5;->m:Lan3;

    iput-object p9, p0, Lew5;->n:Lntt;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lew5;->o:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lew5;->p:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lew5;->q:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lew5;->r:Lb6w;

    new-instance p1, Lb6w;

    new-instance p2, Lf5i;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p2, p3}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lew5;->s:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Lew5;->t:Lb6w;

    new-instance p1, Leq5;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Leq5;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lew5;->u:Lkotlin/Lazy;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lew5;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lew5;->y:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lew5;->j()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object p1

    iput-object p1, p0, Lew5;->z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    sget-object p1, Lkwq;->c:Lkwq;

    new-instance p3, Lp05;

    const/16 p4, 0x10

    invoke-direct {p3, p0, p4}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lew5;->A:Lkotlin/Lazy;

    new-instance p1, Lou5;

    invoke-direct {p1, p0, p2}, Lou5;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lew5;->B:Lou5;

    invoke-virtual {p0}, Lew5;->j()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object p1

    iput-object p1, p0, Lew5;->E:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p0}, Lrq3;->b()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object p1

    iput-object p1, p0, Lew5;->F:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    return-void
.end method


# virtual methods
.method public final f(Lme/tango/persistence/room/entity/ve_masks/ArEffect;)V
    .locals 3

    invoke-virtual {p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xf

    iget-object v2, p0, Lew5;->h:Lsm3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object p0

    invoke-virtual {p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/b;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/banuba/android/sdk/camera/b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/banuba/android/sdk/camera/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    invoke-virtual {p0}, Lrq3;->b()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object p1

    iput-object p1, p0, Lrq3;->g:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p0}, Lrq3;->d()V

    return-void
.end method

.method public final g(Lme/tango/persistence/room/entity/ve_masks/ArEffect;)V
    .locals 5

    iput-object p1, p0, Lew5;->z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lew5;->h()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->isPrefab()Z

    move-result v0

    iget-object v1, p0, Lew5;->A:Lkotlin/Lazy;

    iget-object v2, p0, Lew5;->h:Lsm3;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lew5;->w:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v2

    invoke-virtual {p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw5;

    iput-object p1, v2, Lcom/banuba/android/sdk/camera/b;->f:Ljava/lang/String;

    iput-object v0, v2, Lcom/banuba/android/sdk/camera/b;->g:Ljava/lang/String;

    iget-object v3, v2, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    invoke-interface {v3, v0, p1}, Ldgh;->m(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/banuba/android/sdk/camera/b;->h:Lw4y;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lew5;->m:Lan3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v0

    invoke-virtual {p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw5;

    invoke-virtual {v0, v3, v1}, Lcom/banuba/android/sdk/camera/b;->b(Ljava/lang/String;Ldw5;)V

    invoke-virtual {v2}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v0

    invoke-virtual {p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, v0, Lcom/banuba/android/sdk/camera/b;->x:Ln4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ln4c;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    new-instance v1, Lf5i;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lf5i;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lew5;->s:Lb6w;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    invoke-virtual {v2}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object p1

    iget-object v0, p0, Lew5;->z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p1, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    iget-object v2, p1, Lcom/banuba/android/sdk/camera/b;->x:Ln4c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ln4c;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v1, v3, v4}, Ldgh;->s(Ljava/lang/String;Lw4y;)V

    new-instance v3, Lzpb0;

    invoke-direct {v3, v2}, Lzpb0;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ldgh;->d(Lzpb0;)V

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/banuba/android/sdk/camera/b;->e:Ljava/lang/String;

    :cond_3
    :goto_0
    iget-object p1, p0, Lew5;->z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p0}, Lew5;->j()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lew5;->q:Lb6w;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 4

    invoke-virtual {p0}, Lew5;->j()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v0

    iput-object v0, p0, Lew5;->z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    new-instance v0, Lv4d;

    new-instance v1, Le22;

    const/16 v2, 0x1f

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Le22;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lv4d;-><init>(Le22;)V

    iget-object v1, p0, Lew5;->t:Lb6w;

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lew5;->n:Lntt;

    iget-boolean v1, v0, Lntt;->a:Z

    iget-object v2, p0, Lew5;->h:Lsm3;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v1

    iget-object v0, v0, Lntt;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/banuba/android/sdk/camera/b;->b(Ljava/lang/String;Ldw5;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lsm3;->a()Lcom/banuba/android/sdk/camera/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/banuba/android/sdk/camera/b;->d()Lcom/banuba/android/sdk/camera/o;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iput-object v3, v0, Lcom/banuba/android/sdk/camera/b;->e:Ljava/lang/String;

    iput-object v3, v0, Lcom/banuba/android/sdk/camera/b;->h:Lw4y;

    iput-object v3, v0, Lcom/banuba/android/sdk/camera/b;->f:Ljava/lang/String;

    iput-object v3, v0, Lcom/banuba/android/sdk/camera/b;->g:Ljava/lang/String;

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lew5;->q:Lb6w;

    invoke-virtual {v1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    new-instance v1, Lf5i;

    invoke-direct {v1, v0}, Lf5i;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lew5;->s:Lb6w;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lew5;->l()V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object p0, p0, Lew5;->o:Lb6w;

    invoke-virtual {p0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf5i;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lf5i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lf5i;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lmpr;->n(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final j()Lme/tango/persistence/room/entity/ve_masks/ArEffect;
    .locals 0

    iget-object p0, p0, Lew5;->u:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    return-object p0
.end method

.method public final k(Ljava/util/List;Lcga0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmm3;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, p1, p0, v1, v2}, Lmm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Lew5;->k:Lt6a;

    invoke-static {p0, v0, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lew5;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lew5;->z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p0}, Lew5;->j()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v2

    iget-object v3, p0, Lew5;->y:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, v3}, Lrq3;->c(Ljava/util/List;Lme/tango/persistence/room/entity/ve_masks/ArEffect;Lme/tango/persistence/room/entity/ve_masks/ArEffect;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lew5;->p:Lb6w;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final m()Z
    .locals 4

    iget-object v0, p0, Lew5;->o:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf5i;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lf5i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lew5;->j()Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    move-result-object v1

    iput-object v1, p0, Lew5;->z:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    new-instance v1, Lf5i;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v1, v3}, Lf5i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lew5;->q:Lb6w;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lew5;->l()V

    iput-boolean v2, p0, Lew5;->D:Z

    return v2
.end method
