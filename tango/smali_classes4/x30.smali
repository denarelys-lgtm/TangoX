.class public final enum Lx30;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lx30;

.field public static final enum b:Lx30;

.field public static final enum c:Lx30;

.field public static final enum d:Lx30;

.field public static final synthetic e:[Lx30;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx30;

    const-string v1, "GIFTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx30;->a:Lx30;

    new-instance v1, Lx30;

    const-string v2, "LIKER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx30;->b:Lx30;

    new-instance v2, Lx30;

    const-string v3, "COMMENTATOR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx30;->c:Lx30;

    new-instance v3, Lx30;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx30;->d:Lx30;

    filled-new-array {v0, v1, v2, v3}, [Lx30;

    move-result-object v0

    sput-object v0, Lx30;->e:[Lx30;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx30;
    .locals 1

    const-class v0, Lx30;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx30;

    return-object p0
.end method

.method public static values()[Lx30;
    .locals 1

    sget-object v0, Lx30;->e:[Lx30;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx30;

    return-object v0
.end method
