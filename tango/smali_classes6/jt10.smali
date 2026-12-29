.class public final enum Ljt10;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljt10;

.field public static final enum b:Ljt10;

.field public static final enum c:Ljt10;

.field public static final enum d:Ljt10;

.field public static final enum e:Ljt10;

.field public static final enum f:Ljt10;

.field public static final synthetic g:[Ljt10;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljt10;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljt10;->a:Ljt10;

    new-instance v1, Ljt10;

    const-string v2, "AI_TWIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljt10;->b:Ljt10;

    new-instance v2, Ljt10;

    const-string v3, "PREMIUM_HOT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljt10;->c:Ljt10;

    new-instance v3, Ljt10;

    const-string v4, "PREMIUM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljt10;->d:Ljt10;

    new-instance v4, Ljt10;

    const-string v5, "LIVE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljt10;->e:Ljt10;

    new-instance v5, Ljt10;

    const-string v6, "TAP_TO_JOIN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ljt10;->f:Ljt10;

    filled-new-array/range {v0 .. v5}, [Ljt10;

    move-result-object v0

    sput-object v0, Ljt10;->g:[Ljt10;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljt10;
    .locals 1

    const-class v0, Ljt10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljt10;

    return-object p0
.end method

.method public static values()[Ljt10;
    .locals 1

    sget-object v0, Ljt10;->g:[Ljt10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljt10;

    return-object v0
.end method
