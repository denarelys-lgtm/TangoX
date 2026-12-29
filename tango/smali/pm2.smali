.class public final Lpm2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/ParcelUuid;

.field public final b:Landroid/net/Uri;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public volatile d:Z

.field public final e:I

.field public volatile f:Lhz20;

.field public volatile g:Lwb00;

.field public volatile h:I

.field public final i:Ljava/util/List;

.field public volatile j:Li7u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/ParcelUuid;Landroid/net/Uri;Lcom/banuba/sdk/ve/media/AudioDecoder$Format;Lnm2;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpm2;->a:Landroid/os/ParcelUuid;

    iput-object p3, p0, Lpm2;->b:Landroid/net/Uri;

    iput-object p6, p0, Lpm2;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p4}, Lcom/banuba/sdk/ve/media/AudioDecoder$Format;->getFormat()I

    move-result p2

    invoke-static {p2}, Lppa0;->r(I)I

    move-result p2

    iput p2, p0, Lpm2;->e:I

    new-instance p2, Lhz20;

    const-wide/16 v0, 0x0

    const/4 p6, 0x3

    invoke-direct {p2, v0, v1, p6}, Lhz20;-><init>(JI)V

    iput-object p2, p0, Lpm2;->f:Lhz20;

    new-instance v6, Lk40;

    const/16 p2, 0xf

    invoke-direct {v6, p0, p2}, Lk40;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lnm2;->t0:Lmm2;

    new-instance v2, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/banuba/sdk/ve/media/FFmpegAudioDecoder;-><init>(Landroid/content/Context;Landroid/net/Uri;Lnlv;Lrm2;Lcom/banuba/sdk/ve/media/AudioDecoder$Format;Z)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lpm2;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Li7u;
    .locals 5

    iget-boolean v0, p0, Lpm2;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lpm2;->j:Li7u;

    sget-object v1, Li7u;->a:Li7u;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpm2;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm2;

    invoke-interface {v0}, Lj7u;->d()Li7u;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Li7u;->a:Li7u;

    :goto_1
    iget-object v1, p0, Lpm2;->j:Li7u;

    if-eq v0, v1, :cond_2

    sget-object v1, Li7u;->c:Li7u;

    if-eq v0, v1, :cond_2

    new-instance v1, Lx670;

    iget-object v2, p0, Lpm2;->f:Lhz20;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lx670;-><init>(Lhz20;Ljava/nio/ByteBuffer;)V

    iget-object v2, p0, Lpm2;->c:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lyn2;

    iget-object v4, p0, Lpm2;->a:Landroid/os/ParcelUuid;

    invoke-direct {v3, v4, v1}, Lyn2;-><init>(Landroid/os/ParcelUuid;Llw2;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object v0, p0, Lpm2;->j:Li7u;

    return-object v0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpm2;->d:Z

    iget-object p0, p0, Lpm2;->i:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm2;

    invoke-interface {v0}, Lj7u;->clear()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lpm2;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpm2;->d:Z

    iget-object p0, p0, Lpm2;->i:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsm2;

    invoke-interface {v0}, Lj7u;->a()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
