.class public final Lihe;
.super Lb5o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lw5o;

.field public final c:Ll4o;

.field public final d:Lmcl;

.field public final e:Lmcl;

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public final g:Lb3o;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb3o;Ld5o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lihe;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lihe;->g:Lb3o;

    .line 68
    iget-object p1, p2, Ld5o;->f:Lkotlin/coroutines/CoroutineContext;

    .line 69
    iput-object p1, p0, Lihe;->f:Lkotlin/coroutines/CoroutineContext;

    .line 70
    iget-object p1, p2, Ld5o;->a:Lw5o;

    .line 71
    iput-object p1, p0, Lihe;->b:Lw5o;

    .line 72
    iget-object p1, p2, Ld5o;->d:Ll4o;

    .line 73
    iput-object p1, p0, Lihe;->c:Ll4o;

    .line 74
    iget-object p1, p2, Ld5o;->b:Lmcl;

    .line 75
    iput-object p1, p0, Lihe;->d:Lmcl;

    .line 76
    iget-object p1, p2, Ld5o;->g:Lmcl;

    .line 77
    iput-object p1, p0, Lihe;->e:Lmcl;

    .line 78
    iget-object p1, p2, Ld5o;->e:Ljava/lang/Object;

    .line 79
    instance-of v0, p1, Lhk5;

    if-eqz v0, :cond_0

    check-cast p1, Lhk5;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 80
    sget-object p1, Lhk5;->a:Lgk5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    sget-object p1, Lgk5;->b:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhk5;

    .line 82
    :cond_1
    iput-object p1, p0, Lihe;->h:Ljava/lang/Object;

    .line 83
    iget-object p1, p2, Ld5o;->c:Lztn;

    .line 84
    iput-object p1, p0, Lihe;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbe50;[BLb5o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lihe;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihe;->g:Lb3o;

    invoke-static {}, Lmcb;->x()Lbqp;

    move-result-object p1

    invoke-virtual {p3}, Lb5o;->f()Lw5o;

    move-result-object v0

    iput-object v0, p0, Lihe;->b:Lw5o;

    invoke-virtual {p3}, Lb5o;->g()Ll4o;

    move-result-object v0

    iput-object v0, p0, Lihe;->c:Ll4o;

    invoke-virtual {p3}, Lb5o;->d()Lmcl;

    move-result-object v0

    iput-object v0, p0, Lihe;->d:Lmcl;

    invoke-virtual {p3}, Lb5o;->e()Lmcl;

    move-result-object v0

    iput-object v0, p0, Lihe;->e:Lmcl;

    invoke-interface {p3}, Lz3o;->a()Lvtn;

    move-result-object v0

    iput-object v0, p0, Lihe;->h:Ljava/lang/Object;

    invoke-interface {p3}, Lj7a;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    invoke-interface {p3, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lihe;->f:Lkotlin/coroutines/CoroutineContext;

    array-length p1, p2

    new-instance p3, Lrj5;

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-direct {p3, p1}, Lrj5;-><init>(Ljava/nio/ByteBuffer;)V

    iput-object p3, p0, Lihe;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lvtn;
    .locals 1

    iget v0, p0, Lihe;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lihe;->h:Ljava/lang/Object;

    check-cast p0, Lvtn;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lihe;->i:Ljava/lang/Object;

    check-cast p0, Lztn;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lb3o;
    .locals 1

    iget v0, p0, Lihe;->a:I

    iget-object p0, p0, Lihe;->g:Lb3o;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbe50;

    :pswitch_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lhk5;
    .locals 1

    iget v0, p0, Lihe;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lihe;->i:Ljava/lang/Object;

    check-cast p0, Lrj5;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lihe;->h:Ljava/lang/Object;

    check-cast p0, Lhk5;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lmcl;
    .locals 1

    iget v0, p0, Lihe;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lihe;->d:Lmcl;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lihe;->d:Lmcl;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lmcl;
    .locals 1

    iget v0, p0, Lihe;->a:I

    iget-object p0, p0, Lihe;->e:Lmcl;

    return-object p0
.end method

.method public final f()Lw5o;
    .locals 1

    iget v0, p0, Lihe;->a:I

    iget-object p0, p0, Lihe;->b:Lw5o;

    return-object p0
.end method

.method public final g()Ll4o;
    .locals 1

    iget v0, p0, Lihe;->a:I

    iget-object p0, p0, Lihe;->c:Ll4o;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget v0, p0, Lihe;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lihe;->f:Lkotlin/coroutines/CoroutineContext;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lihe;->f:Lkotlin/coroutines/CoroutineContext;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
