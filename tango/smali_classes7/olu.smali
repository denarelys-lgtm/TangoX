.class public final enum Lolu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lolu;

.field public static final enum b:Lolu;

.field public static final enum c:Lolu;

.field public static final enum d:Lolu;

.field public static final enum e:Lolu;

.field public static final enum f:Lolu;

.field public static final synthetic g:[Lolu;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lolu;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lolu;->a:Lolu;

    new-instance v1, Lolu;

    const-string v2, "DOWNLOADED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lolu;->b:Lolu;

    new-instance v2, Lolu;

    const-string v3, "UPLOADED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lolu;->c:Lolu;

    new-instance v3, Lolu;

    const-string v4, "FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lolu;->d:Lolu;

    new-instance v4, Lolu;

    const-string v5, "IN_PROGRESS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lolu;->e:Lolu;

    new-instance v5, Lolu;

    const-string v6, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lolu;->f:Lolu;

    filled-new-array/range {v0 .. v5}, [Lolu;

    move-result-object v0

    sput-object v0, Lolu;->g:[Lolu;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lolu;
    .locals 1

    const-class v0, Lolu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lolu;

    return-object p0
.end method

.method public static values()[Lolu;
    .locals 1

    sget-object v0, Lolu;->g:[Lolu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lolu;

    return-object v0
.end method
