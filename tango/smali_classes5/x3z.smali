.class public abstract Lx3z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic x:[Lc1q;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lt6a;

.field public c:Ltx9;

.field public final d:Ldto;

.field public final e:Ldto;

.field public final f:Lf7w;

.field public final g:Lf7w;

.field public final h:Lf7w;

.field public final i:Lf7w;

.field public final j:Lf7w;

.field public final k:Lf7w;

.field public final l:Lf7w;

.field public final m:Lf7w;

.field public final n:Lf7w;

.field public final o:Lf7w;

.field public final p:Lf7w;

.field public final q:Lf7w;

.field public final r:Lf7w;

.field public final s:Lf7w;

.field public t:Lio/livekit/android/room/c;

.field public final u:Lf7w;

.field public final v:Lcf80;

.field public final w:Lcf80;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    const-class v0, Lx3z;

    const-string v1, "participantInfo"

    const-string v2, "getParticipantInfo()Llivekit/LivekitModels$ParticipantInfo;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v1

    const-string v2, "identity"

    const-string v4, "getIdentity-4WamZwg()Ljava/lang/String;"

    invoke-static {v0, v2, v4, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v2

    const-string v4, "state"

    const-string v5, "getState()Lio/livekit/android/room/participant/Participant$State;"

    invoke-static {v0, v4, v5, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v4

    const-string v5, "audioLevel"

    const-string v6, "getAudioLevel()F"

    invoke-static {v0, v5, v6, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v5

    const-string v6, "isSpeaking"

    const-string v7, "isSpeaking()Z"

    invoke-static {v0, v6, v7, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v6

    const-string v7, "name"

    const-string v8, "getName()Ljava/lang/String;"

    invoke-static {v0, v7, v8, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v7

    const-string v8, "metadata"

    const-string v9, "getMetadata()Ljava/lang/String;"

    invoke-static {v0, v8, v9, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v8

    const-string v9, "attributes"

    const-string v10, "getAttributes()Ljava/util/Map;"

    invoke-static {v0, v9, v10, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v9

    const-string v10, "agentAttributes"

    const-string v11, "getAgentAttributes()Lio/livekit/android/room/types/AgentAttributes;"

    invoke-static {v0, v10, v11, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v10

    const-string v11, "permissions"

    const-string v12, "getPermissions()Lio/livekit/android/room/participant/ParticipantPermission;"

    invoke-static {v0, v11, v12, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v11

    const-string v12, "connectionQuality"

    const-string v13, "getConnectionQuality()Lio/livekit/android/room/participant/ConnectionQuality;"

    invoke-static {v0, v12, v13, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v12

    const-string v13, "lastSpokeAt"

    const-string v14, "getLastSpokeAt()Ljava/lang/Long;"

    invoke-static {v0, v13, v14, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v13

    const-string v14, "kind"

    const-string v15, "getKind()Lio/livekit/android/room/participant/Participant$Kind;"

    invoke-static {v0, v14, v15, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v14

    const-string v15, "clientProtocol"

    move-object/from16 v16, v1

    const-string v1, "getClientProtocol()I"

    invoke-static {v0, v15, v1, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v1

    const-string v15, "trackPublications"

    move-object/from16 v17, v1

    const-string v1, "getTrackPublications()Ljava/util/Map;"

    invoke-static {v0, v15, v1, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v1

    const-string v15, "audioTrackPublications"

    move-object/from16 v18, v1

    const-string v1, "getAudioTrackPublications()Ljava/util/List;"

    invoke-static {v0, v15, v1, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v1

    const-string v15, "videoTrackPublications"

    move-object/from16 v19, v1

    const-string v1, "getVideoTrackPublications()Ljava/util/List;"

    invoke-static {v0, v15, v1, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v1

    const-string v15, "isMicrophoneEnabled"

    move-object/from16 v20, v1

    const-string v1, "isMicrophoneEnabled()Z"

    invoke-static {v0, v15, v1, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v1

    const-string v15, "isCameraEnabled"

    move-object/from16 v21, v1

    const-string v1, "isCameraEnabled()Z"

    invoke-static {v0, v15, v1, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v1

    const-string v15, "isScreenShareEnabled"

    move-object/from16 v22, v1

    const-string v1, "isScreenShareEnabled()Z"

    invoke-static {v0, v15, v1, v3}, Lcom/appsflyer/internal/f;->b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lz0q;

    move-result-object v0

    const/16 v1, 0x14

    new-array v1, v1, [Lc1q;

    aput-object v16, v1, v3

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object v4, v1, v2

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v6, v1, v2

    const/4 v2, 0x5

    aput-object v7, v1, v2

    const/4 v2, 0x6

    aput-object v8, v1, v2

    const/4 v2, 0x7

    aput-object v9, v1, v2

    const/16 v2, 0x8

    aput-object v10, v1, v2

    const/16 v2, 0x9

    aput-object v11, v1, v2

    const/16 v2, 0xa

    aput-object v12, v1, v2

    const/16 v2, 0xb

    aput-object v13, v1, v2

    const/16 v2, 0xc

    aput-object v14, v1, v2

    const/16 v2, 0xd

    aput-object v17, v1, v2

    const/16 v2, 0xe

    aput-object v18, v1, v2

    const/16 v2, 0xf

    aput-object v19, v1, v2

    const/16 v2, 0x10

    aput-object v20, v1, v2

    const/16 v2, 0x11

    aput-object v21, v1, v2

    const/16 v2, 0x12

    aput-object v22, v1, v2

    const/16 v2, 0x13

    aput-object v0, v1, v2

    sput-object v1, Lx3z;->x:[Lc1q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lt6a;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v2, Lx3z;->a:Ljava/lang/String;

    iput-object v1, v2, Lx3z;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v7

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object v1

    iput-object v1, v2, Lx3z;->c:Ltx9;

    new-instance v1, Ldto;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, Ldto;-><init>(I)V

    iput-object v1, v2, Lx3z;->d:Ldto;

    iput-object v1, v2, Lx3z;->e:Ldto;

    const/4 v8, 0x0

    invoke-static {v8, v8}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v1

    iput-object v1, v2, Lx3z;->f:Lf7w;

    if-eqz v0, :cond_0

    new-instance v1, Lg3z;

    invoke-direct {v1, v0}, Lg3z;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v8

    :goto_0
    invoke-static {v1, v8}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v0

    iput-object v0, v2, Lx3z;->g:Lf7w;

    sget-object v0, Lj3z;->f:Lj3z;

    new-instance v1, Lk3z;

    const/4 v3, 0x5

    invoke-direct {v1, v2, v3}, Lk3z;-><init>(Lx3z;I)V

    invoke-static {v0, v1}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v0

    iput-object v0, v2, Lx3z;->h:Lf7w;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v8}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v0

    iput-object v0, v2, Lx3z;->i:Lf7w;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lk3z;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lk3z;-><init>(Lx3z;I)V

    invoke-static {v9, v0}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v0

    iput-object v0, v2, Lx3z;->j:Lf7w;

    new-instance v0, Lk3z;

    const/4 v10, 0x3

    invoke-direct {v0, v2, v10}, Lk3z;-><init>(Lx3z;I)V

    invoke-static {v8, v0}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v0

    iput-object v0, v2, Lx3z;->k:Lf7w;

    new-instance v0, Lk3z;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Lk3z;-><init>(Lx3z;I)V

    invoke-static {v8, v0}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v0

    iput-object v0, v2, Lx3z;->l:Lf7w;

    sget-object v0, Lmqh;->a:Lmqh;

    new-instance v1, Lk3z;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lk3z;-><init>(Lx3z;I)V

    invoke-static {v0, v1}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v1

    iput-object v1, v2, Lx3z;->m:Lf7w;

    new-instance v11, Lio/livekit/android/room/types/AgentAttributes;

    const/16 v16, 0xf

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lio/livekit/android/room/types/AgentAttributes;-><init>(Ljava/util/List;Ljava/util/List;Lio/livekit/android/room/types/AgentSdkState;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11, v8}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v1

    iput-object v1, v2, Lx3z;->n:Lf7w;

    new-instance v1, Lk3z;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v4}, Lk3z;-><init>(Lx3z;I)V

    invoke-static {v8, v1}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v1

    iput-object v1, v2, Lx3z;->o:Lf7w;

    sget-object v1, Lq89;->e:Lq89;

    invoke-static {v1, v8}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v1

    iput-object v1, v2, Lx3z;->p:Lf7w;

    invoke-static {v8, v8}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v1

    iput-object v1, v2, Lx3z;->q:Lf7w;

    sget-object v1, Lh3z;->i:Lh3z;

    invoke-static {v1, v8}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v1

    iput-object v1, v2, Lx3z;->r:Lf7w;

    sget-object v1, Lb08;->b:Lb08;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v8}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v1

    iput-object v1, v2, Lx3z;->s:Lf7w;

    invoke-static {v0, v8}, Ljhb;->z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lf7w;

    move-result-object v0

    iput-object v0, v2, Lx3z;->u:Lf7w;

    new-instance v0, Lt97;

    const/4 v1, 0x0

    const/16 v6, 0x1c

    const-class v3, Lx3z;

    const-string v4, "trackPublications"

    const-string v5, "getTrackPublications()Ljava/util/Map;"

    invoke-direct/range {v0 .. v6}, Lt97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Ljhb;->D(Lx0q;)Lbf80;

    move-result-object v0

    new-instance v1, Lifu;

    const/16 v4, 0x12

    invoke-direct {v1, v0, v4}, Lifu;-><init>(Lqrj;I)V

    new-instance v0, Lc50;

    const/16 v11, 0xb

    invoke-direct {v0, v10, v11, v8}, Lc50;-><init>(IILmy9;)V

    invoke-static {v1, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v0

    sget-object v12, Llqh;->a:Llqh;

    sget-object v13, Li170;->a:Lu5x;

    invoke-static {v0, v7, v13, v12}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    new-instance v1, Lcf80;

    invoke-direct {v1, v0}, Lcf80;-><init>(Lj530;)V

    iput-object v1, v2, Lx3z;->v:Lcf80;

    new-instance v0, Ll3z;

    const/4 v1, 0x0

    const/4 v6, 0x2

    const-string v4, "trackPublications"

    const-string v5, "getTrackPublications()Ljava/util/Map;"

    invoke-direct/range {v0 .. v6}, Ll3z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Ljhb;->D(Lx0q;)Lbf80;

    move-result-object v0

    new-instance v1, Lifu;

    const/16 v4, 0x13

    invoke-direct {v1, v0, v4}, Lifu;-><init>(Lqrj;I)V

    new-instance v0, Lc50;

    invoke-direct {v0, v10, v11, v8}, Lc50;-><init>(IILmy9;)V

    invoke-static {v1, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v0

    invoke-static {v0, v7, v13, v12}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    new-instance v1, Lcf80;

    invoke-direct {v1, v0}, Lcf80;-><init>(Lj530;)V

    iput-object v1, v2, Lx3z;->w:Lcf80;

    new-instance v0, Ll3z;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-string v4, "audioTrackPublications"

    const-string v5, "getAudioTrackPublications()Ljava/util/List;"

    invoke-direct/range {v0 .. v6}, Ll3z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Ljhb;->D(Lx0q;)Lbf80;

    move-result-object v0

    new-instance v1, Lifu;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lifu;-><init>(Lqrj;I)V

    new-instance v0, Lc50;

    const/16 v11, 0xa

    invoke-direct {v0, v10, v11, v8}, Lc50;-><init>(IILmy9;)V

    invoke-static {v1, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v0

    new-instance v1, Lsz0;

    const/16 v12, 0xe

    invoke-direct {v1, v0, v12}, Lsz0;-><init>(Lct6;I)V

    invoke-static {v1, v7, v13, v9}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    new-instance v0, Lt97;

    const/4 v1, 0x0

    const/16 v6, 0x1d

    const-string v4, "videoTrackPublications"

    const-string v5, "getVideoTrackPublications()Ljava/util/List;"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Lt97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Ljhb;->D(Lx0q;)Lbf80;

    move-result-object v0

    new-instance v1, Lifu;

    const/16 v2, 0x15

    invoke-direct {v1, v0, v2}, Lifu;-><init>(Lqrj;I)V

    new-instance v0, Lc50;

    invoke-direct {v0, v10, v11, v8}, Lc50;-><init>(IILmy9;)V

    invoke-static {v1, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v0

    new-instance v1, Lsz0;

    invoke-direct {v1, v0, v12}, Lsz0;-><init>(Lct6;I)V

    invoke-static {v1, v7, v13, v9}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    new-instance v0, Ll3z;

    const/4 v1, 0x0

    const/4 v6, 0x1

    const-string v4, "videoTrackPublications"

    const-string v5, "getVideoTrackPublications()Ljava/util/List;"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v6}, Ll3z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Ljhb;->D(Lx0q;)Lbf80;

    move-result-object v0

    new-instance v1, Lifu;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lifu;-><init>(Lqrj;I)V

    new-instance v0, Lc50;

    invoke-direct {v0, v10, v11, v8}, Lc50;-><init>(IILmy9;)V

    invoke-static {v1, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v0

    new-instance v1, Lsz0;

    invoke-direct {v1, v0, v12}, Lsz0;-><init>(Lct6;I)V

    invoke-static {v1, v7, v13, v9}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    return-void
.end method


# virtual methods
.method public final b(Lhgc0;)V
    .locals 2

    invoke-virtual {p1}, Lhgc0;->b()Lio/livekit/android/room/track/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lhgc0;->c:Ljava/lang/String;

    iput-object v1, v0, Lio/livekit/android/room/track/c;->f:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lx3z;->d()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p1, Lhgc0;->c:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lx3z;->x:[Lc1q;

    const/16 v0, 0xe

    aget-object p1, p1, v0

    iget-object p0, p0, Lx3z;->u:Lf7w;

    invoke-virtual {p0, v1}, Lf7w;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    sget-object v0, Lx3z;->x:[Lc1q;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lx3z;->g:Lf7w;

    invoke-virtual {p0}, Lf7w;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3z;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lg3z;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 2

    sget-object v0, Lx3z;->x:[Lc1q;

    const/16 v1, 0xe

    aget-object v0, v0, v1

    iget-object p0, p0, Lx3z;->u:Lf7w;

    invoke-virtual {p0}, Lf7w;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lx3z;->t:Lio/livekit/android/room/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v2, Lc250;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v2, v0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_1
    new-instance v0, Lz3z;

    invoke-direct {v0, p0}, Lk4z;-><init>(Lx3z;)V

    iget-object v1, p0, Lx3z;->c:Ltx9;

    iget-object p0, p0, Lx3z;->d:Ldto;

    invoke-virtual {p0, v0, v1}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    check-cast p1, Lx3z;

    iget-object p0, p0, Lx3z;->a:Ljava/lang/String;

    iget-object p1, p1, Lx3z;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lx3z;->t:Lio/livekit/android/room/c;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lio/livekit/android/room/c;->q:Ldto;

    new-instance v2, Lc250;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lio/livekit/android/room/c;->p:Ltx9;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v2, v0}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    :cond_1
    new-instance v0, Lz3z;

    invoke-direct {v0, p0}, Lk4z;-><init>(Lx3z;)V

    iget-object v1, p0, Lx3z;->c:Ltx9;

    iget-object p0, p0, Lx3z;->d:Ldto;

    invoke-virtual {p0, v0, v1}, Ldto;->m(Lq1c;Lj7a;)Lz880;

    return-void
.end method

.method public final g(F)V
    .locals 2

    sget-object v0, Lx3z;->x:[Lc1q;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, Lx3z;->i:Lf7w;

    invoke-virtual {p0, p1}, Lf7w;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Z)V
    .locals 2

    sget-object v0, Lx3z;->x:[Lc1q;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lx3z;->j:Lf7w;

    invoke-virtual {p0, p1}, Lf7w;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lx3z;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public i(Llivekit/LivekitModels$ParticipantInfo;)V
    .locals 12

    invoke-virtual {p1}, Llivekit/LivekitModels$ParticipantInfo;->getSid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx3z;->a:Ljava/lang/String;

    invoke-virtual {p1}, Llivekit/LivekitModels$ParticipantInfo;->getIdentity()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lx3z;->x:[Lc1q;

    const/4 v2, 0x1

    aget-object v3, v1, v2

    if-eqz v0, :cond_0

    new-instance v3, Lg3z;

    invoke-direct {v3, v0}, Lg3z;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lx3z;->g:Lf7w;

    invoke-virtual {v0, v3}, Lf7w;->h(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    iget-object v0, p0, Lx3z;->f:Lf7w;

    invoke-virtual {v0, p1}, Lf7w;->h(Ljava/lang/Object;)V

    invoke-virtual {p1}, Llivekit/LivekitModels$ParticipantInfo;->getMetadata()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    aget-object v3, v1, v3

    iget-object v3, p0, Lx3z;->l:Lf7w;

    invoke-virtual {v3, v0}, Lf7w;->h(Ljava/lang/Object;)V

    invoke-virtual {p1}, Llivekit/LivekitModels$ParticipantInfo;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    aget-object v3, v1, v3

    iget-object v3, p0, Lx3z;->k:Lf7w;

    invoke-virtual {v3, v0}, Lf7w;->h(Ljava/lang/Object;)V

    sget-object v0, Lh3z;->a:Lrdx;

    invoke-virtual {p1}, Llivekit/LivekitModels$ParticipantInfo;->getKind()Lecs;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-void

    :pswitch_0
    sget-object v0, Lh3z;->i:Lh3z;

    goto :goto_1

    :pswitch_1
    sget-object v0, Lh3z;->h:Lh3z;

    goto :goto_1

    :pswitch_2
    sget-object v0, Lh3z;->g:Lh3z;

    goto :goto_1

    :pswitch_3
    sget-object v0, Lh3z;->b:Lh3z;

    goto :goto_1

    :pswitch_4
    sget-object v0, Lh3z;->f:Lh3z;

    goto :goto_1

    :pswitch_5
    sget-object v0, Lh3z;->e:Lh3z;

    goto :goto_1

    :pswitch_6
    sget-object v0, Lh3z;->d:Lh3z;

    goto :goto_1

    :pswitch_7
    sget-object v0, Lh3z;->c:Lh3z;

    :goto_1
    const/16 v3, 0xc

    aget-object v3, v1, v3

    iget-object v3, p0, Lx3z;->r:Lf7w;

    invoke-virtual {v3, v0}, Lf7w;->h(Ljava/lang/Object;)V

    invoke-virtual {p1}, Llivekit/LivekitModels$ParticipantInfo;->hasPermission()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Llivekit/LivekitModels$ParticipantInfo;->getPermission()Llivekit/LivekitModels$ParticipantPermission;

    move-result-object v0

    invoke-virtual {v0}, Llivekit/LivekitModels$ParticipantPermission;->getCanPublish()Z

    move-result v4

    invoke-virtual {v0}, Llivekit/LivekitModels$ParticipantPermission;->getCanSubscribe()Z

    move-result v5

    invoke-virtual {v0}, Llivekit/LivekitModels$ParticipantPermission;->getCanPublishData()Z

    move-result v6

    invoke-virtual {v0}, Llivekit/LivekitModels$ParticipantPermission;->getHidden()Z

    move-result v7

    invoke-virtual {v0}, Llivekit/LivekitModels$ParticipantPermission;->getRecorder()Z

    move-result v8

    invoke-virtual {v0}, Llivekit/LivekitModels$ParticipantPermission;->getCanPublishSourcesList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lncs;

    sget-object v11, Lcfc0;->a:Lbfc0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lbfc0;->b(Lncs;)Lcfc0;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Llivekit/LivekitModels$ParticipantPermission;->getCanUpdateMetadata()Z

    move-result v10

    invoke-virtual {v0}, Llivekit/LivekitModels$ParticipantPermission;->getCanSubscribeMetrics()Z

    move-result v11

    new-instance v3, Lr4z;

    invoke-direct/range {v3 .. v11}, Lr4z;-><init>(ZZZZZLjava/util/ArrayList;ZZ)V

    const/16 v0, 0x9

    aget-object v0, v1, v0

    iget-object v0, p0, Lx3z;->o:Lf7w;

    invoke-virtual {v0, v3}, Lf7w;->h(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Llivekit/LivekitModels$ParticipantInfo;->getAttributesMap()Ljava/util/Map;

    move-result-object v0

    const/4 v3, 0x7

    aget-object v3, v1, v3

    iget-object v3, p0, Lx3z;->m:Lf7w;

    invoke-virtual {v3, v0}, Lf7w;->h(Ljava/lang/Object;)V

    sget-object v0, Lio/livekit/android/room/types/AgentAttributes;->Companion:Lio/livekit/android/room/types/AgentAttributes$Companion;

    invoke-virtual {p1}, Llivekit/LivekitModels$ParticipantInfo;->getAttributesMap()Ljava/util/Map;

    move-result-object v0

    sget-object v3, Lio/livekit/android/room/types/a;->a:Lkup;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v4, Lio/livekit/android/room/types/a;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/json/b;

    if-eqz v5, :cond_3

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    goto :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/2addr v0, v2

    :goto_4
    if-eqz v0, :cond_6

    new-instance v4, Lio/livekit/android/room/types/AgentAttributes;

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lio/livekit/android/room/types/AgentAttributes;-><init>(Ljava/util/List;Ljava/util/List;Lio/livekit/android/room/types/AgentSdkState;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_6
    new-instance v0, Lkotlinx/serialization/json/c;

    invoke-direct {v0, v3}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    sget-object v3, Lio/livekit/android/room/types/a;->a:Lkup;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lio/livekit/android/room/types/AgentAttributes;->Companion:Lio/livekit/android/room/types/AgentAttributes$Companion;

    invoke-virtual {v4}, Lio/livekit/android/room/types/AgentAttributes$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    invoke-virtual {v3, v4, v0}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lio/livekit/android/room/types/AgentAttributes;

    :goto_5
    const/16 v0, 0x8

    aget-object v0, v1, v0

    iget-object v0, p0, Lx3z;->n:Lf7w;

    invoke-virtual {v0, v4}, Lf7w;->h(Ljava/lang/Object;)V

    sget-object v0, Lj3z;->a:Ludx;

    invoke-virtual {p1}, Llivekit/LivekitModels$ParticipantInfo;->getState()Lgcs;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_a

    if-eq v0, v3, :cond_9

    const/4 v2, 0x3

    if-eq v0, v2, :cond_8

    const/4 v2, 0x4

    if-ne v0, v2, :cond_7

    sget-object v0, Lj3z;->f:Lj3z;

    goto :goto_6

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_8
    sget-object v0, Lj3z;->e:Lj3z;

    goto :goto_6

    :cond_9
    sget-object v0, Lj3z;->d:Lj3z;

    goto :goto_6

    :cond_a
    sget-object v0, Lj3z;->c:Lj3z;

    goto :goto_6

    :cond_b
    sget-object v0, Lj3z;->b:Lj3z;

    :goto_6
    aget-object v2, v1, v3

    iget-object v2, p0, Lx3z;->h:Lf7w;

    invoke-virtual {v2, v0}, Lf7w;->h(Ljava/lang/Object;)V

    invoke-virtual {p1}, Llivekit/LivekitModels$ParticipantInfo;->getClientProtocol()I

    move-result p1

    const/16 v0, 0xd

    aget-object v0, v1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lx3z;->s:Lf7w;

    invoke-virtual {p0, p1}, Lf7w;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
