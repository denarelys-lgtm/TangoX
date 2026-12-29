.class public final enum Lhsp;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhsp;

.field public static final enum b:Lhsp;

.field public static final enum c:Lhsp;

.field public static final synthetic d:[Lhsp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lhsp;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhsp;->a:Lhsp;

    new-instance v1, Lhsp;

    const-string v2, "SELECTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhsp;->b:Lhsp;

    new-instance v2, Lhsp;

    const-string v3, "ALL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lhsp;->c:Lhsp;

    filled-new-array {v0, v1, v2}, [Lhsp;

    move-result-object v0

    sput-object v0, Lhsp;->d:[Lhsp;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhsp;
    .locals 1

    const-class v0, Lhsp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhsp;

    return-object p0
.end method

.method public static values()[Lhsp;
    .locals 1

    sget-object v0, Lhsp;->d:[Lhsp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhsp;

    return-object v0
.end method
