.class public final Lolf0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lhge0;

.field public final c:Lilf0;

.field public final d:Lgke0;

.field public final e:Lk0c0;

.field public final f:Lxoe0;

.field public final g:Lrmc0;

.field public final h:Lb6w;

.field public i:Lhlf0;

.field public j:J

.field public k:J

.field public l:Landroid/os/ParcelUuid;

.field public m:Lz880;

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhge0;Lilf0;Lgke0;Lk0c0;Lxoe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolf0;->a:Landroid/content/Context;

    iput-object p2, p0, Lolf0;->b:Lhge0;

    iput-object p3, p0, Lolf0;->c:Lilf0;

    iput-object p4, p0, Lolf0;->d:Lgke0;

    iput-object p5, p0, Lolf0;->e:Lk0c0;

    iput-object p6, p0, Lolf0;->f:Lxoe0;

    new-instance p1, Lrmc0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolf0;->g:Lrmc0;

    new-instance p1, Lb6w;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lolf0;->h:Lb6w;

    new-instance p1, Landroid/os/ParcelUuid;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    iput-object p1, p0, Lolf0;->l:Landroid/os/ParcelUuid;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lolf0;->b:Lhge0;

    iget-object v1, v1, Lhge0;->e:Ljava/util/ArrayList;

    const/16 v2, 0x32

    iget-object v3, v0, Lolf0;->d:Lgke0;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lgke0;->f(F)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4w;

    move-object v5, v4

    check-cast v5, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    const v33, 0x3fffdf

    const/16 v34, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v5 .. v34}, Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;->copy$default(Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;Landroid/os/ParcelUuid;Landroid/net/Uri;JJJFILandroid/net/Uri;JLf0i;Ljoi;Ljava/lang/String;JLey70;Lcom/banuba/sdk/veui/domain/effects/MusicEffectType;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/banuba/sdk/veui/domain/effects/EditorMusicEffect;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lgke0;->e:Lnp3;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnp3;->f:Lcke0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    iget-object v0, v0, Lolf0;->f:Lxoe0;

    iget-object v4, v0, Lxoe0;->a:Lgke0;

    iget-object v0, v0, Lxoe0;->b:Lhge0;

    invoke-virtual {v0}, Lhge0;->e()F

    move-result v0

    invoke-virtual {v4, v0}, Lgke0;->f(F)V

    iget-object v0, v3, Lgke0;->e:Lnp3;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lnp3;->f:Lcke0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lolf0;->m:Lz880;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lolf0;->d:Lgke0;

    invoke-virtual {v0}, Lgke0;->b()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lolf0;->a(Z)V

    iget-object v0, p0, Lolf0;->h:Lb6w;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lmpr;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lolf0;->c:Lilf0;

    move-object v2, v0

    check-cast v2, Lek1;

    invoke-virtual {v2}, Lek1;->a()V

    iget-object v2, p0, Lolf0;->e:Lk0c0;

    iget-object v3, p0, Lolf0;->l:Landroid/os/ParcelUuid;

    invoke-virtual {v2, v3}, Lk0c0;->k(Landroid/os/ParcelUuid;)V

    iget-object v2, p0, Lolf0;->i:Lhlf0;

    if-eqz v2, :cond_1

    :try_start_0
    new-instance v3, Ljava/io/File;

    iget-object v2, v2, Lhlf0;->d:Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lg5b0;->v2:Lg5b0;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->e:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "VoiceRecorderHelper"

    const-string v6, "deleteVoiceRecordFile"

    invoke-static {v4, v3, v5, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-object v1, p0, Lolf0;->i:Lhlf0;

    check-cast v0, Lek1;

    iget-object p0, v0, Lek1;->c:Lz880;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p0, v0, Lek1;->d:Landroid/media/AudioRecord;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/media/AudioRecord;->release()V

    :cond_3
    iput-object v1, v0, Lek1;->d:Landroid/media/AudioRecord;

    iput-object v1, v0, Lek1;->e:Lrmc0;

    iput-object v1, v0, Lek1;->h:Ley70;

    return-void
.end method

.method public final c(Lv18;Lmpr;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, Lolf0;->d:Lgke0;

    invoke-virtual {v0}, Lgke0;->b()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lolf0;->a(Z)V

    iget-object v0, p0, Lolf0;->h:Lb6w;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmpr;->n(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lolf0;->k:J

    sget-object p2, Lu6a;->a:Ldto;

    sget-object p2, Lu6a;->a:Ldto;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lfie;->c:Lfie;

    new-instance v0, Lnlf0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lnlf0;-><init>(Lolf0;Lkotlin/jvm/functions/Function0;Lmy9;)V

    const/4 p3, 0x2

    invoke-static {p1, p2, v1, v0, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lolf0;->m:Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p0, p0, Lolf0;->c:Lilf0;

    check-cast p0, Lek1;

    iget-object p1, p0, Lek1;->c:Lz880;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p1, p0, Lek1;->d:Landroid/media/AudioRecord;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/media/AudioRecord;->release()V

    :cond_3
    iput-object v1, p0, Lek1;->d:Landroid/media/AudioRecord;

    iput-object v1, p0, Lek1;->e:Lrmc0;

    iput-object v1, p0, Lek1;->h:Ley70;

    return-void
.end method
