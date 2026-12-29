.class public final enum Lv2x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lv2x;

.field public static final enum c:Lv2x;

.field public static final enum d:Lv2x;

.field public static final enum e:Lv2x;

.field public static final enum f:Lv2x;

.field public static final enum g:Lv2x;

.field public static final enum h:Lv2x;

.field public static final synthetic i:[Lv2x;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lv2x;

    const/4 v1, 0x0

    const-string v2, "your_move"

    const-string v3, "YOUR_MOVE"

    invoke-direct {v0, v3, v1, v2}, Lv2x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lv2x;->b:Lv2x;

    new-instance v1, Lv2x;

    const/4 v2, 0x1

    const-string v3, "invite_sent"

    const-string v4, "INVITE_SENT"

    invoke-direct {v1, v4, v2, v3}, Lv2x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lv2x;->c:Lv2x;

    new-instance v2, Lv2x;

    const/4 v3, 0x2

    const-string v4, "start_one_on_one"

    const-string v5, "START_ONE_ON_ONE"

    invoke-direct {v2, v5, v3, v4}, Lv2x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lv2x;->d:Lv2x;

    new-instance v3, Lv2x;

    const/4 v4, 0x3

    const-string v5, "stream_started"

    const-string v6, "STREAM_STARTED"

    invoke-direct {v3, v6, v4, v5}, Lv2x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lv2x;->e:Lv2x;

    new-instance v4, Lv2x;

    const/4 v5, 0x4

    const-string v6, "waiting"

    const-string v7, "WAITING"

    invoke-direct {v4, v7, v5, v6}, Lv2x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lv2x;->f:Lv2x;

    new-instance v5, Lv2x;

    const/4 v6, 0x5

    const-string v7, "busy"

    const-string v8, "BUSY"

    invoke-direct {v5, v8, v6, v7}, Lv2x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lv2x;->g:Lv2x;

    new-instance v6, Lv2x;

    const/4 v7, 0x6

    const-string v8, "unknown"

    const-string v9, "UNKNOWN"

    invoke-direct {v6, v9, v7, v8}, Lv2x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lv2x;->h:Lv2x;

    filled-new-array/range {v0 .. v6}, [Lv2x;

    move-result-object v0

    sput-object v0, Lv2x;->i:[Lv2x;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lv2x;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv2x;
    .locals 1

    const-class v0, Lv2x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv2x;

    return-object p0
.end method

.method public static values()[Lv2x;
    .locals 1

    sget-object v0, Lv2x;->i:[Lv2x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv2x;

    return-object v0
.end method
