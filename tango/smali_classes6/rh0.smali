.class public final enum Lrh0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrh0;

.field public static final enum b:Lrh0;

.field public static final enum c:Lrh0;

.field public static final enum d:Lrh0;

.field public static final enum e:Lrh0;

.field public static final synthetic f:[Lrh0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lrh0;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrh0;->a:Lrh0;

    new-instance v1, Lrh0;

    const-string v2, "GENERATION_IN_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrh0;->b:Lrh0;

    new-instance v2, Lrh0;

    const-string v3, "AVAILABLE_HAS_ASSETS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrh0;->c:Lrh0;

    new-instance v3, Lrh0;

    const-string v4, "AVAILABLE_NO_ASSETS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrh0;->d:Lrh0;

    new-instance v4, Lrh0;

    const-string v5, "UNAVAILABLE_COOLDOWN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lrh0;

    const-string v6, "UNAVAILABLE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lrh0;->e:Lrh0;

    filled-new-array/range {v0 .. v5}, [Lrh0;

    move-result-object v0

    sput-object v0, Lrh0;->f:[Lrh0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrh0;
    .locals 1

    const-class v0, Lrh0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrh0;

    return-object p0
.end method

.method public static values()[Lrh0;
    .locals 1

    sget-object v0, Lrh0;->f:[Lrh0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrh0;

    return-object v0
.end method
