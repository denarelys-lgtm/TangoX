.class public final enum Lp5v;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lp5v;

.field public static final enum b:Lp5v;

.field public static final enum c:Lp5v;

.field public static final enum d:Lp5v;

.field public static final enum e:Lp5v;

.field public static final enum f:Lp5v;

.field public static final synthetic g:[Lp5v;

.field public static final synthetic h:Lrzh;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lp5v;

    const-string v1, "ColdStartTime"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp5v;->a:Lp5v;

    new-instance v1, Lp5v;

    const-string v2, "WarmStartTime"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp5v;->b:Lp5v;

    new-instance v2, Lp5v;

    const-string v3, "CpuUsage"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lp5v;->c:Lp5v;

    new-instance v3, Lp5v;

    const-string v4, "MemoryUsage"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lp5v;->d:Lp5v;

    new-instance v4, Lp5v;

    const-string v5, "SlowFrozenFrames"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lp5v;->e:Lp5v;

    new-instance v5, Lp5v;

    const-string v6, "Fps"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lp5v;->f:Lp5v;

    filled-new-array/range {v0 .. v5}, [Lp5v;

    move-result-object v0

    sput-object v0, Lp5v;->g:[Lp5v;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lp5v;->h:Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp5v;
    .locals 1

    const-class v0, Lp5v;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp5v;

    return-object p0
.end method

.method public static values()[Lp5v;
    .locals 1

    sget-object v0, Lp5v;->g:[Lp5v;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp5v;

    return-object v0
.end method
