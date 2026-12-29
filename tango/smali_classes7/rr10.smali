.class public final Lrr10;
.super Lsr10;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Le690;

.field public final i:Z

.field public final j:Ltr10;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLe690;ZLtr10;ZZZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1

    move/from16 v0, p16

    invoke-direct {p0, p1, p2, p10, v0}, Lsr10;-><init>(Ljava/lang/String;ZZZ)V

    iput-object p3, p0, Lrr10;->e:Ljava/lang/String;

    iput-object p4, p0, Lrr10;->f:Ljava/lang/String;

    iput-boolean p5, p0, Lrr10;->g:Z

    iput-object p6, p0, Lrr10;->h:Le690;

    iput-boolean p7, p0, Lrr10;->i:Z

    iput-object p8, p0, Lrr10;->j:Ltr10;

    iput-boolean p9, p0, Lrr10;->k:Z

    iput-boolean p11, p0, Lrr10;->l:Z

    iput-boolean p12, p0, Lrr10;->m:Z

    iput-boolean p13, p0, Lrr10;->n:Z

    iput-object p14, p0, Lrr10;->o:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lrr10;->p:Ljava/lang/String;

    move/from16 p1, p17

    iput-boolean p1, p0, Lrr10;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lrr10;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "type"

    const-string v1, "stream"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "streamerId"

    iget-object v1, p0, Lrr10;->f:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sessionId"

    iget-object v1, p0, Lrr10;->e:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "streamKind"

    iget-object v1, p0, Lrr10;->h:Le690;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "canInviteToMultibroadcast"

    iget-boolean v1, p0, Lrr10;->i:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "sourceScreenKey"

    iget-object v1, p0, Lrr10;->j:Ltr10;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "isUnfollowVisible"

    iget-boolean v1, p0, Lrr10;->g:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isInLiveParty"

    iget-boolean v1, p0, Lrr10;->k:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isPublisher"

    iget-boolean v1, p0, Lsr10;->c:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "shareProfileInsteadStream"

    iget-boolean v1, p0, Lrr10;->l:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isRemoveFromAudioVisible"

    iget-boolean v1, p0, Lrr10;->m:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isSendGiftVisible"

    iget-boolean v1, p0, Lrr10;->n:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "streamCover"

    iget-object v1, p0, Lrr10;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stickerId"

    iget-object v1, p0, Lrr10;->p:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isBroadcastingFromThisDevice"

    iget-boolean v1, p0, Lrr10;->q:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "giftStreamId"

    iget-object p0, p0, Lrr10;->r:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;ZZZ)Lsr10;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lsr10;->a:Ljava/lang/String;

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lrr10;->r:Ljava/lang/String;

    :goto_0
    move-object/from16 v20, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    new-instance v2, Lrr10;

    iget-object v5, v0, Lrr10;->e:Ljava/lang/String;

    iget-object v6, v0, Lrr10;->f:Ljava/lang/String;

    iget-boolean v7, v0, Lrr10;->g:Z

    iget-object v8, v0, Lrr10;->h:Le690;

    iget-boolean v9, v0, Lrr10;->i:Z

    iget-object v10, v0, Lrr10;->j:Ltr10;

    iget-boolean v11, v0, Lrr10;->k:Z

    iget-boolean v13, v0, Lrr10;->l:Z

    iget-boolean v14, v0, Lrr10;->m:Z

    iget-boolean v15, v0, Lrr10;->n:Z

    iget-object v1, v0, Lrr10;->o:Ljava/lang/String;

    iget-object v4, v0, Lrr10;->p:Ljava/lang/String;

    iget-boolean v0, v0, Lrr10;->q:Z

    move/from16 v12, p3

    move/from16 v18, p4

    move/from16 v19, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move/from16 v4, p2

    invoke-direct/range {v2 .. v20}, Lrr10;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLe690;ZLtr10;ZZZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v2
.end method
