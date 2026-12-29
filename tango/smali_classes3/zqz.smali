.class public final enum Lzqz;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Le4x;

.field public static final enum b:Lzqz;

.field public static final enum c:Lzqz;

.field public static final enum d:Lzqz;

.field public static final enum e:Lzqz;

.field public static final enum f:Lzqz;

.field public static final synthetic g:[Lzqz;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lzqz;

    const-string v1, "GRANTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzqz;->b:Lzqz;

    new-instance v1, Lzqz;

    const-string v2, "DENIED_FIRST_TIME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzqz;->c:Lzqz;

    new-instance v2, Lzqz;

    const-string v3, "DENIED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzqz;->d:Lzqz;

    new-instance v3, Lzqz;

    const-string v4, "BLOCKED_FIRST_TIME"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzqz;->e:Lzqz;

    new-instance v4, Lzqz;

    const-string v5, "BLOCKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lzqz;->f:Lzqz;

    filled-new-array {v0, v1, v2, v3, v4}, [Lzqz;

    move-result-object v0

    sput-object v0, Lzqz;->g:[Lzqz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Le4x;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Le4x;-><init>(I)V

    sput-object v0, Lzqz;->a:Le4x;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzqz;
    .locals 1

    const-class v0, Lzqz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzqz;

    return-object p0
.end method

.method public static values()[Lzqz;
    .locals 1

    sget-object v0, Lzqz;->g:[Lzqz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzqz;

    return-object v0
.end method
