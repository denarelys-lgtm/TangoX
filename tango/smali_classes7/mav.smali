.class public final enum Lmav;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmav;

.field public static final enum c:Lmav;

.field public static final enum d:Lmav;

.field public static final enum e:Lmav;

.field public static final synthetic f:[Lmav;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmav;

    const/4 v1, 0x0

    const-string v2, "sad"

    const-string v3, "SAD"

    invoke-direct {v0, v3, v1, v2}, Lmav;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmav;->b:Lmav;

    new-instance v1, Lmav;

    const/4 v2, 0x1

    const-string v3, "warning"

    const-string v4, "WARNING"

    invoke-direct {v1, v4, v2, v3}, Lmav;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmav;->c:Lmav;

    new-instance v2, Lmav;

    const/4 v3, 0x2

    const-string v4, "wink"

    const-string v5, "WINK"

    invoke-direct {v2, v5, v3, v4}, Lmav;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmav;->d:Lmav;

    new-instance v3, Lmav;

    const/4 v4, 0x3

    const-string v5, "oh"

    const-string v6, "OH"

    invoke-direct {v3, v6, v4, v5}, Lmav;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lmav;->e:Lmav;

    filled-new-array {v0, v1, v2, v3}, [Lmav;

    move-result-object v0

    sput-object v0, Lmav;->f:[Lmav;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmav;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmav;
    .locals 1

    const-class v0, Lmav;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmav;

    return-object p0
.end method

.method public static values()[Lmav;
    .locals 1

    sget-object v0, Lmav;->f:[Lmav;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmav;

    return-object v0
.end method
