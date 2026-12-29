.class public final Ldu20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls120;


# instance fields
.field public final a:Lzpy;

.field public final b:Lgo2;

.field public final c:Lquo;

.field public final d:Ls120;

.field public final e:Ls120;

.field public final f:Ls120;

.field public final g:Ls120;


# direct methods
.method public constructor <init>(Lwib;Lzpy;Lgo2;Lquo;Ls120;Ls120;Ls120;Ls120;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldu20;->a:Lzpy;

    iput-object p3, p0, Ldu20;->b:Lgo2;

    iput-object p4, p0, Ldu20;->c:Lquo;

    iput-object p5, p0, Ldu20;->d:Ls120;

    iput-object p6, p0, Ldu20;->e:Ls120;

    iput-object p7, p0, Ldu20;->f:Ls120;

    iput-object p8, p0, Ldu20;->g:Ls120;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Ldu20;->a:Lzpy;

    invoke-virtual {v0}, Lzpy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Ldu20;->b:Lgo2;

    invoke-virtual {v1}, Lgo2;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioAttributes;

    iget-object v2, p0, Ldu20;->c:Lquo;

    iget-object v2, v2, Lquo;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Ldu20;->d:Ls120;

    invoke-interface {v3}, Lt120;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx18;

    iget-object v4, p0, Ldu20;->e:Ls120;

    invoke-interface {v4}, Lt120;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzg8;

    iget-object v5, p0, Ldu20;->f:Ls120;

    invoke-interface {v5}, Lt120;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnq2;

    iget-object p0, p0, Ldu20;->g:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzl2;

    new-instance v6, Le4x;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Le4x;-><init>(I)V

    new-instance v7, Ln5x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lq4x;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lsg00;

    invoke-direct {v9, v4}, Lsg00;-><init>(Ljava/lang/Object;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-lt v4, v10, :cond_0

    move v4, v11

    goto :goto_0

    :cond_0
    move v4, v12

    :goto_0
    new-instance v10, Llivekit/org/webrtc/audio/a;

    invoke-direct {v10, v2}, Llivekit/org/webrtc/audio/a;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x4

    const-string v13, "JavaAudioDeviceModule"

    if-eqz v4, :cond_1

    invoke-static {}, Lmtf0;->b()Z

    move-result v14

    if-nez v14, :cond_1

    const-string v14, "HW AEC not supported"

    invoke-static {v2, v13, v14}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    move v14, v12

    goto :goto_1

    :cond_1
    move v14, v4

    :goto_1
    iput-boolean v14, v10, Llivekit/org/webrtc/audio/a;->m:Z

    if-eqz v4, :cond_2

    invoke-static {}, Lmtf0;->d()Z

    move-result v14

    if-nez v14, :cond_2

    const-string v4, "HW NS not supported"

    invoke-static {v2, v13, v4}, Llivekit/org/webrtc/Logging;->b(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move v12, v4

    :goto_2
    iput-boolean v12, v10, Llivekit/org/webrtc/audio/a;->n:Z

    iput-object v6, v10, Llivekit/org/webrtc/audio/a;->h:Le4x;

    iput-object v7, v10, Llivekit/org/webrtc/audio/a;->g:Ln5x;

    iput-object v8, v10, Llivekit/org/webrtc/audio/a;->l:Lq4x;

    iput-object v9, v10, Llivekit/org/webrtc/audio/a;->k:Lsg00;

    iput-object v5, v10, Llivekit/org/webrtc/audio/a;->i:Lnq2;

    const/4 v2, 0x7

    iput v2, v10, Llivekit/org/webrtc/audio/a;->e:I

    iput-object v1, v10, Llivekit/org/webrtc/audio/a;->o:Landroid/media/AudioAttributes;

    iput-object p0, v10, Llivekit/org/webrtc/audio/a;->j:Lzl2;

    if-eqz v0, :cond_3

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v10}, Llivekit/org/webrtc/audio/a;->a()Llivekit/org/webrtc/audio/JavaAudioDeviceModule;

    move-result-object p0

    new-instance v0, Leo2;

    invoke-direct {v0, p0, v11}, Leo2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lx18;->a(Ljava/io/Closeable;)V

    return-object p0
.end method
