.class public final Lhxz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lsmv;


# instance fields
.field public final a:Lcom/sumsub/sns/internal/core/domain/d;

.field public final b:Ljava/util/List;

.field public final c:Landroid/content/Context;

.field public final d:Ljsg;

.field public final e:Lw9o;

.field public final f:Lri80;

.field public final g:Ljava/util/WeakHashMap;

.field public final h:Ljava/util/WeakHashMap;

.field public final i:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsmv;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lsmv;-><init>(Landroid/os/Looper;I)V

    sput-object v0, Lhxz;->j:Lsmv;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljsg;Lw9o;Lcom/sumsub/sentry/a0;Lcom/sumsub/sns/internal/core/domain/d;Lri80;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxz;->c:Landroid/content/Context;

    iput-object p2, p0, Lhxz;->d:Ljsg;

    iput-object p3, p0, Lhxz;->e:Lw9o;

    iput-object p5, p0, Lhxz;->a:Lcom/sumsub/sns/internal/core/domain/d;

    new-instance p3, Ljava/util/ArrayList;

    const/4 p4, 0x7

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p4, Luu9;

    const/4 p5, 0x1

    invoke-direct {p4, p1, p5}, Luu9;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lad9;

    invoke-direct {p4, p1}, Lad9;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lslu;

    const/4 v0, 0x0

    invoke-direct {p4, p1, v0}, Lslu;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Luu9;

    invoke-direct {p4, p1, v0}, Luu9;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lr72;

    invoke-direct {p4, p1}, Lr72;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lslu;

    invoke-direct {p4, p1, p5}, Lslu;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lh6x;

    iget-object p2, p2, Ljsg;->d:Ljava/lang/Object;

    check-cast p2, Lkzx;

    invoke-direct {p1, p2, p6}, Lh6x;-><init>(Lkzx;Lri80;)V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lhxz;->b:Ljava/util/List;

    iput-object p6, p0, Lhxz;->f:Lri80;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lhxz;->g:Ljava/util/WeakHashMap;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lhxz;->h:Ljava/util/WeakHashMap;

    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, Lhxz;->i:Ljava/lang/ref/ReferenceQueue;

    new-instance p0, Lgxz;

    sget-object p2, Lhxz;->j:Lsmv;

    invoke-direct {p0, p1, p2, v0}, Lgxz;-><init>(Ljava/lang/ref/ReferenceQueue;Landroid/os/Handler;I)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lwvd0;->a:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lhxz;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lceo;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lceo;->g:Z

    iget-object v1, p0, Lhxz;->d:Ljsg;

    iget-object v1, v1, Ljsg;->i:Ljava/lang/Object;

    check-cast v1, Lgf2;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/ImageView;

    iget-object p0, p0, Lhxz;->h:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lp9g;->u(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "Method call should happen from the main thread."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;ILceo;Ljava/lang/Exception;)V
    .locals 1

    iget-boolean p4, p3, Lceo;->g:Z

    iget-object v0, p3, Lceo;->c:Lbu;

    if-eqz p4, :cond_0

    return-void

    :cond_0
    iget-boolean p4, p3, Lceo;->f:Z

    if-nez p4, :cond_1

    iget-object p0, p0, Lhxz;->g:Ljava/util/WeakHashMap;

    invoke-virtual {p3}, Lceo;->a()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p3, Lceo;->a:Lhxz;

    iget-object p3, p3, Lhxz;->c:Landroid/content/Context;

    sget p4, Lixz;->e:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    instance-of v0, p4, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_3

    move-object v0, p4

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_3
    new-instance v0, Lixz;

    invoke-direct {v0, p3, p1, p4, p2}, Lixz;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_4
    const-string p0, "LoadedFrom cannot be null."

    invoke-static {p0}, Lj42;->o(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/Animatable;

    if-eqz p1, :cond_7

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_7
    :goto_1
    return-void
.end method

.method public final c(Lceo;)V
    .locals 3

    invoke-virtual {p1}, Lceo;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lhxz;->g:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_0

    invoke-virtual {p0, v0}, Lhxz;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lhxz;->d:Ljsg;

    iget-object p0, p0, Ljsg;->i:Ljava/lang/Object;

    check-cast p0, Lgf2;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
