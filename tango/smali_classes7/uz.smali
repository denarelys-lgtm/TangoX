.class public final enum Luz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Luz;

.field public static final enum b:Luz;

.field public static final enum c:Luz;

.field public static final enum d:Luz;

.field public static final enum e:Luz;

.field public static final enum f:Luz;

.field public static final enum g:Luz;

.field public static final enum h:Luz;

.field public static final enum i:Luz;

.field public static final enum j:Luz;

.field public static final synthetic k:[Luz;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Luz;

    const-string v1, "Preparing"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Luz;->a:Luz;

    new-instance v1, Luz;

    const-string v2, "Paused"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Luz;->b:Luz;

    new-instance v2, Luz;

    const-string v3, "Retry"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Luz;->c:Luz;

    new-instance v3, Luz;

    const-string v4, "WaitingForPeer"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Luz;->d:Luz;

    new-instance v4, Luz;

    const-string v5, "UserActionRequired"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Luz;->e:Luz;

    new-instance v5, Luz;

    const-string v6, "SessionStarted"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Luz;->f:Luz;

    new-instance v6, Luz;

    const-string v7, "ReadyToStart"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Luz;->g:Luz;

    new-instance v7, Luz;

    const-string v8, "Expired"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Luz;->h:Luz;

    new-instance v8, Luz;

    const-string v9, "Cancelled"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Luz;->i:Luz;

    new-instance v9, Luz;

    const-string v10, "Finished"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Luz;->j:Luz;

    filled-new-array/range {v0 .. v9}, [Luz;

    move-result-object v0

    sput-object v0, Luz;->k:[Luz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luz;
    .locals 1

    const-class v0, Luz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Luz;

    return-object p0
.end method

.method public static values()[Luz;
    .locals 1

    sget-object v0, Luz;->k:[Luz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Luz;

    return-object v0
.end method
