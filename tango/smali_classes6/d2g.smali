.class public final enum Ld2g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ld2g;

.field public static final enum b:Ld2g;

.field public static final enum c:Ld2g;

.field public static final enum d:Ld2g;

.field public static final synthetic e:[Ld2g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ld2g;

    const-string v1, "INITIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2g;->a:Ld2g;

    new-instance v1, Ld2g;

    const-string v2, "PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld2g;->b:Ld2g;

    new-instance v2, Ld2g;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld2g;->c:Ld2g;

    new-instance v3, Ld2g;

    const-string v4, "SYNCED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld2g;->d:Ld2g;

    filled-new-array {v0, v1, v2, v3}, [Ld2g;

    move-result-object v0

    sput-object v0, Ld2g;->e:[Ld2g;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld2g;
    .locals 1

    const-class v0, Ld2g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld2g;

    return-object p0
.end method

.method public static values()[Ld2g;
    .locals 1

    sget-object v0, Ld2g;->e:[Ld2g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld2g;

    return-object v0
.end method
