.class public final Lcom/banuba/android/sdk/camera/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:Ljava/lang/String;

.field public final a:Lygi;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:F

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lw4y;

.field public final i:Ldgh;

.field public j:Landroid/util/Size;

.field public k:Llrn;

.field public l:Loy5;

.field public final m:Lcom/banuba/android/sdk/camera/a;

.field public final n:Lrm3;

.field public o:Landroid/view/Surface;

.field public p:Landroid/view/SurfaceHolder;

.field public volatile q:Lq6g0;

.field public final r:Landroid/content/Context;

.field public s:Lcom/banuba/android/sdk/camera/RenderThread;

.field public final t:Z

.field public u:Lzni;

.field public v:I

.field public w:Z

.field public final x:Ln4c;

.field public y:Lcyz;

.field public z:Lbxz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly0;Lygi;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p4, 0x3f800000    # 1.0f

    iput p4, p0, Lcom/banuba/android/sdk/camera/b;->d:F

    sget-object p4, Loy5;->a:Lkld;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Loy5;->b:Loy5;

    iput-object p4, p0, Lcom/banuba/android/sdk/camera/b;->l:Loy5;

    new-instance p4, Lcom/banuba/android/sdk/camera/a;

    invoke-direct {p4, p0}, Lcom/banuba/android/sdk/camera/a;-><init>(Lcom/banuba/android/sdk/camera/b;)V

    iput-object p4, p0, Lcom/banuba/android/sdk/camera/b;->m:Lcom/banuba/android/sdk/camera/a;

    new-instance p4, Lrm3;

    invoke-direct {p4, p0}, Lrm3;-><init>(Lcom/banuba/android/sdk/camera/b;)V

    iput-object p4, p0, Lcom/banuba/android/sdk/camera/b;->n:Lrm3;

    sget-object p4, Lzni;->d:Lzni;

    iput-object p4, p0, Lcom/banuba/android/sdk/camera/b;->u:Lzni;

    const/4 p4, 0x0

    iput-boolean p4, p0, Lcom/banuba/android/sdk/camera/b;->w:Z

    new-instance p4, Ln4c;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/banuba/android/sdk/camera/b;->x:Ln4c;

    sget-object p4, Lcyz;->c:Lcyz;

    iput-object p4, p0, Lcom/banuba/android/sdk/camera/b;->y:Lcyz;

    sget-object p4, Lbxz;->b:Lbxz;

    iput-object p4, p0, Lcom/banuba/android/sdk/camera/b;->z:Lbxz;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/banuba/android/sdk/camera/b;->A:J

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/b;->r:Landroid/content/Context;

    iput-object p3, p0, Lcom/banuba/android/sdk/camera/b;->a:Lygi;

    invoke-interface {p2}, Ly0;->d()Ldgh;

    move-result-object p1

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    invoke-interface {p2}, Ly0;->b()Z

    move-result p1

    iput-boolean p1, p0, Lcom/banuba/android/sdk/camera/b;->t:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    const/16 v0, 0x3e8

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/banuba/android/sdk/camera/b;->v:I

    invoke-virtual {p0}, Lcom/banuba/android/sdk/camera/b;->c()Lcom/banuba/android/sdk/camera/m;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/banuba/android/sdk/camera/b;->v:I

    const/16 v1, 0x8

    invoke-virtual {p1, v1, p0, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ldw5;)V
    .locals 1

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/b;->i:Ldgh;

    invoke-interface {v0, p1, p2}, Ldgh;->s(Ljava/lang/String;Lw4y;)V

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/b;->e:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/b;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/b;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/banuba/android/sdk/camera/b;->h:Lw4y;

    return-void
.end method

.method public final c()Lcom/banuba/android/sdk/camera/m;
    .locals 0

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/b;->s:Lcom/banuba/android/sdk/camera/RenderThread;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/RenderThread;->o:Lcom/banuba/android/sdk/camera/m;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lcom/banuba/android/sdk/camera/o;
    .locals 0

    iget-object p0, p0, Lcom/banuba/android/sdk/camera/b;->s:Lcom/banuba/android/sdk/camera/RenderThread;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzx3;->b:Landroid/os/Handler;

    check-cast p0, Lcom/banuba/android/sdk/camera/o;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/banuba/android/sdk/camera/b;->w:Z

    invoke-virtual {p0}, Lcom/banuba/android/sdk/camera/b;->c()Lcom/banuba/android/sdk/camera/m;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final f(Lzni;)V
    .locals 4

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/b;->u:Lzni;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/banuba/android/sdk/camera/b;->u:Lzni;

    const/4 p1, 0x0

    iput p1, p0, Lcom/banuba/android/sdk/camera/b;->v:I

    invoke-virtual {p0}, Lcom/banuba/android/sdk/camera/b;->c()Lcom/banuba/android/sdk/camera/m;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/banuba/android/sdk/camera/b;->u:Lzni;

    iget v1, p0, Lcom/banuba/android/sdk/camera/b;->v:I

    iget-boolean p0, p0, Lcom/banuba/android/sdk/camera/b;->w:Z

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v3, Liz5;

    invoke-direct {v3, v0, v1, p0}, Liz5;-><init>(Lzni;IZ)V

    invoke-virtual {p1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
