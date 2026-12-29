.class public final enum Lnhy;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnhy;

.field public static final enum b:Lnhy;

.field public static final enum c:Lnhy;

.field public static final synthetic d:[Lnhy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnhy;

    const-string v1, "JOINED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnhy;->a:Lnhy;

    new-instance v1, Lnhy;

    const-string v2, "LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnhy;->b:Lnhy;

    new-instance v2, Lnhy;

    const-string v3, "ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnhy;->c:Lnhy;

    filled-new-array {v0, v1, v2}, [Lnhy;

    move-result-object v0

    sput-object v0, Lnhy;->d:[Lnhy;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnhy;
    .locals 1

    const-class v0, Lnhy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnhy;

    return-object p0
.end method

.method public static values()[Lnhy;
    .locals 1

    sget-object v0, Lnhy;->d:[Lnhy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnhy;

    return-object v0
.end method
