.class public final enum Lei40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lei40;

.field public static final enum c:Lei40;

.field public static final enum d:Lei40;

.field public static final enum e:Lei40;

.field public static final synthetic f:[Lei40;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lei40;

    const/4 v1, 0x0

    const-string v2, "beauty"

    const-string v3, "BEAUTY"

    invoke-direct {v0, v3, v1, v2}, Lei40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lei40;->b:Lei40;

    new-instance v1, Lei40;

    const/4 v2, 0x1

    const-string v3, "makeup"

    const-string v4, "MAKEUP"

    invoke-direct {v1, v4, v2, v3}, Lei40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lei40;->c:Lei40;

    new-instance v2, Lei40;

    const/4 v3, 0x2

    const-string v4, "unknown"

    const-string v5, "UNKNOWN"

    invoke-direct {v2, v5, v3, v4}, Lei40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lei40;->d:Lei40;

    new-instance v3, Lei40;

    const/4 v4, 0x3

    const-string v5, "body_morph"

    const-string v6, "BODY_MORPH"

    invoke-direct {v3, v6, v4, v5}, Lei40;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lei40;->e:Lei40;

    filled-new-array {v0, v1, v2, v3}, [Lei40;

    move-result-object v0

    sput-object v0, Lei40;->f:[Lei40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lei40;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lei40;
    .locals 1

    const-class v0, Lei40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lei40;

    return-object p0
.end method

.method public static values()[Lei40;
    .locals 1

    sget-object v0, Lei40;->f:[Lei40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lei40;

    return-object v0
.end method
