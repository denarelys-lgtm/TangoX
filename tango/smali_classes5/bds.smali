.class public final enum Lbds;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbds;

.field public static final enum b:Lbds;

.field public static final enum c:Lbds;

.field public static final enum d:Lbds;

.field public static final enum e:Lbds;

.field public static final enum f:Lbds;

.field public static final enum g:Lbds;

.field public static final enum h:Lbds;

.field public static final enum i:Lbds;

.field public static final enum j:Lbds;

.field public static final synthetic k:[Lbds;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lbds;

    const-string v1, "SPEAKER_UPDATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbds;->a:Lbds;

    new-instance v1, Lbds;

    const-string v2, "NODE_FAILURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbds;->b:Lbds;

    new-instance v2, Lbds;

    const-string v3, "MIGRATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbds;->c:Lbds;

    new-instance v3, Lbds;

    const-string v4, "SERVER_LEAVE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbds;->d:Lbds;

    new-instance v4, Lbds;

    const-string v5, "SWITCH_CANDIDATE_PROTOCOL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lbds;->e:Lbds;

    new-instance v5, Lbds;

    const-string v6, "SUBSCRIBER_BANDWIDTH"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lbds;->f:Lbds;

    new-instance v6, Lbds;

    const-string v7, "DISCONNECT_SIGNAL_ON_RESUME"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lbds;->g:Lbds;

    new-instance v7, Lbds;

    const-string v8, "DISCONNECT_SIGNAL_ON_RESUME_NO_MESSAGES"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lbds;->h:Lbds;

    new-instance v8, Lbds;

    const-string v9, "LEAVE_REQUEST_FULL_RECONNECT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lbds;->i:Lbds;

    new-instance v9, Lbds;

    const-string v10, "SCENARIO_NOT_SET"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lbds;->j:Lbds;

    filled-new-array/range {v0 .. v9}, [Lbds;

    move-result-object v0

    sput-object v0, Lbds;->k:[Lbds;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbds;
    .locals 1

    const-class v0, Lbds;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbds;

    return-object p0
.end method

.method public static values()[Lbds;
    .locals 1

    sget-object v0, Lbds;->k:[Lbds;

    invoke-virtual {v0}, [Lbds;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbds;

    return-object v0
.end method
