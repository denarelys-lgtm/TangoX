.class public final enum Lx2s;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lx2s;

.field public static final enum b:Lx2s;

.field public static final enum c:Lx2s;

.field public static final enum d:Lx2s;

.field public static final enum e:Lx2s;

.field public static final enum f:Lx2s;

.field public static final enum g:Lx2s;

.field public static final synthetic h:[Lx2s;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lx2s;

    const-string v1, "INITED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx2s;->a:Lx2s;

    new-instance v1, Lx2s;

    const-string v2, "CREATING_SESSION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx2s;->b:Lx2s;

    new-instance v2, Lx2s;

    const-string v3, "SESSION_FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx2s;->c:Lx2s;

    new-instance v3, Lx2s;

    const-string v4, "SESSION_READY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx2s;->d:Lx2s;

    new-instance v4, Lx2s;

    const-string v5, "STARTING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lx2s;->e:Lx2s;

    new-instance v5, Lx2s;

    const-string v6, "RECORDING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lx2s;->f:Lx2s;

    new-instance v6, Lx2s;

    const-string v7, "RECORDER_FAILED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lx2s;->g:Lx2s;

    filled-new-array/range {v0 .. v6}, [Lx2s;

    move-result-object v0

    sput-object v0, Lx2s;->h:[Lx2s;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx2s;
    .locals 1

    const-class v0, Lx2s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx2s;

    return-object p0
.end method

.method public static values()[Lx2s;
    .locals 1

    sget-object v0, Lx2s;->h:[Lx2s;

    invoke-virtual {v0}, [Lx2s;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx2s;

    return-object v0
.end method
