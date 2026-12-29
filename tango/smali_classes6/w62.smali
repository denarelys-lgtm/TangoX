.class public final enum Lw62;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lw62;

.field public static final enum b:Lw62;

.field public static final enum c:Lw62;

.field public static final enum d:Lw62;

.field public static final synthetic e:[Lw62;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw62;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw62;->a:Lw62;

    new-instance v1, Lw62;

    const-string v2, "NOT_AVAILABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lw62;->b:Lw62;

    new-instance v2, Lw62;

    const-string v3, "AVAILABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw62;->c:Lw62;

    new-instance v3, Lw62;

    const-string v4, "DELETED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lw62;->d:Lw62;

    filled-new-array {v0, v1, v2, v3}, [Lw62;

    move-result-object v0

    sput-object v0, Lw62;->e:[Lw62;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw62;
    .locals 1

    const-class v0, Lw62;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw62;

    return-object p0
.end method

.method public static values()[Lw62;
    .locals 1

    sget-object v0, Lw62;->e:[Lw62;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw62;

    return-object v0
.end method
