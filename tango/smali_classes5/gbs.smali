.class public final enum Lgbs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lgbs;

.field public static final enum c:Lgbs;

.field public static final enum d:Lgbs;

.field public static final enum e:Lgbs;

.field public static final enum f:Lgbs;

.field public static final enum g:Lgbs;

.field public static final enum h:Lgbs;

.field public static final enum i:Lgbs;

.field public static final enum j:Lgbs;

.field public static final enum k:Lgbs;

.field public static final enum l:Lgbs;

.field public static final enum m:Lgbs;

.field public static final enum n:Lgbs;

.field public static final enum o:Lgbs;

.field public static final synthetic p:[Lgbs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v1, Lgbs;

    const-string v0, "AGENTS_LLM_TTFT"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lgbs;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lgbs;

    const-string v0, "AGENTS_STT_TTFT"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lgbs;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lgbs;

    const-string v0, "AGENTS_TTS_TTFB"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lgbs;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lgbs;

    const-string v0, "CLIENT_VIDEO_SUBSCRIBER_FREEZE_COUNT"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lgbs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lgbs;->b:Lgbs;

    new-instance v5, Lgbs;

    const-string v0, "CLIENT_VIDEO_SUBSCRIBER_TOTAL_FREEZE_DURATION"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lgbs;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lgbs;->c:Lgbs;

    new-instance v6, Lgbs;

    const-string v0, "CLIENT_VIDEO_SUBSCRIBER_PAUSE_COUNT"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lgbs;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lgbs;->d:Lgbs;

    new-instance v7, Lgbs;

    const-string v0, "CLIENT_VIDEO_SUBSCRIBER_TOTAL_PAUSES_DURATION"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lgbs;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lgbs;->e:Lgbs;

    new-instance v8, Lgbs;

    const-string v0, "CLIENT_AUDIO_SUBSCRIBER_CONCEALED_SAMPLES"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lgbs;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lgbs;->f:Lgbs;

    new-instance v9, Lgbs;

    const-string v0, "CLIENT_AUDIO_SUBSCRIBER_SILENT_CONCEALED_SAMPLES"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lgbs;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lgbs;->g:Lgbs;

    new-instance v10, Lgbs;

    const-string v0, "CLIENT_AUDIO_SUBSCRIBER_CONCEALMENT_EVENTS"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lgbs;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lgbs;->h:Lgbs;

    new-instance v11, Lgbs;

    const-string v0, "CLIENT_AUDIO_SUBSCRIBER_INTERRUPTION_COUNT"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lgbs;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lgbs;

    const-string v0, "CLIENT_AUDIO_SUBSCRIBER_TOTAL_INTERRUPTION_DURATION"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lgbs;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lgbs;

    const-string v0, "CLIENT_SUBSCRIBER_JITTER_BUFFER_DELAY"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lgbs;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lgbs;->i:Lgbs;

    new-instance v14, Lgbs;

    const-string v0, "CLIENT_SUBSCRIBER_JITTER_BUFFER_EMITTED_COUNT"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lgbs;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lgbs;->j:Lgbs;

    new-instance v15, Lgbs;

    const-string v0, "CLIENT_VIDEO_PUBLISHER_QUALITY_LIMITATION_DURATION_BANDWIDTH"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lgbs;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lgbs;->k:Lgbs;

    new-instance v0, Lgbs;

    const-string v1, "CLIENT_VIDEO_PUBLISHER_QUALITY_LIMITATION_DURATION_CPU"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lgbs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgbs;->l:Lgbs;

    new-instance v1, Lgbs;

    const-string v2, "CLIENT_VIDEO_PUBLISHER_QUALITY_LIMITATION_DURATION_OTHER"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lgbs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgbs;->m:Lgbs;

    new-instance v0, Lgbs;

    const-string v2, "PUBLISHER_RTT"

    move-object/from16 v19, v1

    const/16 v1, 0x11

    invoke-direct {v0, v2, v1, v1}, Lgbs;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lgbs;

    const-string v2, "SERVER_MESH_RTT"

    move-object/from16 v20, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v0}, Lgbs;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lgbs;

    const-string v2, "SUBSCRIBER_RTT"

    move-object/from16 v21, v1

    const/16 v1, 0x13

    invoke-direct {v0, v2, v1, v1}, Lgbs;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lgbs;

    const/16 v2, 0x14

    move-object/from16 v22, v0

    const/16 v0, 0x1000

    move-object/from16 v23, v3

    const-string v3, "METRIC_LABEL_PREDEFINED_MAX_VALUE"

    invoke-direct {v1, v3, v2, v0}, Lgbs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgbs;->n:Lgbs;

    new-instance v0, Lgbs;

    const/16 v2, 0x15

    const/4 v3, -0x1

    move-object/from16 v24, v1

    const-string v1, "UNRECOGNIZED"

    invoke-direct {v0, v1, v2, v3}, Lgbs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgbs;->o:Lgbs;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v3, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v0

    filled-new-array/range {v1 .. v22}, [Lgbs;

    move-result-object v0

    sput-object v0, Lgbs;->p:[Lgbs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgbs;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgbs;
    .locals 1

    const-class v0, Lgbs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgbs;

    return-object p0
.end method

.method public static values()[Lgbs;
    .locals 1

    sget-object v0, Lgbs;->p:[Lgbs;

    invoke-virtual {v0}, [Lgbs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgbs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lgbs;->o:Lgbs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lgbs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
