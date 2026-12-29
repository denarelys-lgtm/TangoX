.class public final enum Ltt20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Ltt20;

.field public static final enum d:Ltt20;

.field public static final enum e:Ltt20;

.field public static final enum f:Ltt20;

.field public static final enum g:Ltt20;

.field public static final enum h:Ltt20;

.field public static final enum i:Ltt20;

.field public static final enum j:Ltt20;

.field public static final enum k:Ltt20;

.field public static final enum l:Ltt20;

.field public static final enum m:Ltt20;

.field public static final enum n:Ltt20;

.field public static final synthetic o:[Ltt20;


# instance fields
.field public final a:Lgbs;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Ltt20;

    sget-object v1, Lgbs;->b:Lgbs;

    const-string v2, "freezeCount"

    const-string v3, "FREEZE_COUNT"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ltt20;-><init>(Ljava/lang/String;ILgbs;Ljava/lang/String;)V

    sput-object v0, Ltt20;->c:Ltt20;

    new-instance v1, Ltt20;

    sget-object v2, Lgbs;->c:Lgbs;

    const-string v3, "totalFreezesDuration"

    const-string v4, "TOTAL_FREEZES_DURATION"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Ltt20;-><init>(Ljava/lang/String;ILgbs;Ljava/lang/String;)V

    sput-object v1, Ltt20;->d:Ltt20;

    new-instance v2, Ltt20;

    sget-object v3, Lgbs;->d:Lgbs;

    const-string v4, "pauseCount"

    const-string v5, "PAUSE_COUNT"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Ltt20;-><init>(Ljava/lang/String;ILgbs;Ljava/lang/String;)V

    sput-object v2, Ltt20;->e:Ltt20;

    new-instance v3, Ltt20;

    sget-object v4, Lgbs;->e:Lgbs;

    const-string v5, "totalPausesDuration"

    const-string v6, "TOTAL_PAUSES_DURATION"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Ltt20;-><init>(Ljava/lang/String;ILgbs;Ljava/lang/String;)V

    sput-object v3, Ltt20;->f:Ltt20;

    new-instance v4, Ltt20;

    sget-object v5, Lgbs;->f:Lgbs;

    const-string v6, "concealedSamples"

    const-string v7, "CONCEALED_SAMPLES"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Ltt20;-><init>(Ljava/lang/String;ILgbs;Ljava/lang/String;)V

    sput-object v4, Ltt20;->g:Ltt20;

    new-instance v5, Ltt20;

    sget-object v6, Lgbs;->g:Lgbs;

    const-string v7, "silentConcealedSamples"

    const-string v8, "SILENT_CONCEALED_SAMPLES"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Ltt20;-><init>(Ljava/lang/String;ILgbs;Ljava/lang/String;)V

    sput-object v5, Ltt20;->h:Ltt20;

    new-instance v6, Ltt20;

    sget-object v7, Lgbs;->h:Lgbs;

    const-string v8, "concealmentEvents"

    const-string v9, "CONCEALMENT_EVENTS"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Ltt20;-><init>(Ljava/lang/String;ILgbs;Ljava/lang/String;)V

    sput-object v6, Ltt20;->i:Ltt20;

    new-instance v7, Ltt20;

    sget-object v8, Lgbs;->i:Lgbs;

    const-string v9, "jitterBufferDelay"

    const-string v10, "JITTER_BUFFER_DELAY"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Ltt20;-><init>(Ljava/lang/String;ILgbs;Ljava/lang/String;)V

    sput-object v7, Ltt20;->j:Ltt20;

    new-instance v8, Ltt20;

    sget-object v9, Lgbs;->j:Lgbs;

    const-string v10, "jitterBufferEmittedCount"

    const-string v11, "JITTER_BUFFER_EMITTED_COUNT"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v9, v10}, Ltt20;-><init>(Ljava/lang/String;ILgbs;Ljava/lang/String;)V

    sput-object v8, Ltt20;->k:Ltt20;

    new-instance v9, Ltt20;

    const-string v10, "QUALITY_LIMITATION_DURATION_BANDWIDTH"

    const/16 v11, 0x9

    sget-object v12, Lgbs;->k:Lgbs;

    const-string v13, "qualityLimitationDurations"

    invoke-direct {v9, v10, v11, v12, v13}, Ltt20;-><init>(Ljava/lang/String;ILgbs;Ljava/lang/String;)V

    sput-object v9, Ltt20;->l:Ltt20;

    new-instance v10, Ltt20;

    const/16 v11, 0xa

    sget-object v12, Lgbs;->l:Lgbs;

    const-string v14, "QUALITY_LIMITATION_DURATION_CPU"

    invoke-direct {v10, v14, v11, v12, v13}, Ltt20;-><init>(Ljava/lang/String;ILgbs;Ljava/lang/String;)V

    sput-object v10, Ltt20;->m:Ltt20;

    new-instance v11, Ltt20;

    const/16 v12, 0xb

    sget-object v14, Lgbs;->m:Lgbs;

    const-string v15, "QUALITY_LIMITATION_DURATION_OTHER"

    invoke-direct {v11, v15, v12, v14, v13}, Ltt20;-><init>(Ljava/lang/String;ILgbs;Ljava/lang/String;)V

    sput-object v11, Ltt20;->n:Ltt20;

    filled-new-array/range {v0 .. v11}, [Ltt20;

    move-result-object v0

    sput-object v0, Ltt20;->o:[Ltt20;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILgbs;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltt20;->a:Lgbs;

    iput-object p4, p0, Ltt20;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltt20;
    .locals 1

    const-class v0, Ltt20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltt20;

    return-object p0
.end method

.method public static values()[Ltt20;
    .locals 1

    sget-object v0, Ltt20;->o:[Ltt20;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltt20;

    return-object v0
.end method
