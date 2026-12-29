.class public final enum Lm85;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lm85;

.field public static final enum c:Lm85;

.field public static final enum d:Lm85;

.field public static final enum e:Lm85;

.field public static final enum f:Lm85;

.field public static final synthetic g:[Lm85;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lm85;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lm85;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lm85;->b:Lm85;

    new-instance v1, Lm85;

    const/4 v2, 0x1

    const-string v3, "CREDITS"

    const-string v4, "COINS"

    invoke-direct {v1, v4, v2, v3}, Lm85;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lm85;->c:Lm85;

    new-instance v2, Lm85;

    const/4 v3, 0x2

    const-string v4, "WEB"

    const-string v5, "CREDIT_CARD"

    invoke-direct {v2, v5, v3, v4}, Lm85;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lm85;->d:Lm85;

    new-instance v3, Lm85;

    const/4 v4, 0x3

    const-string v5, "GOOGLE"

    const-string v6, "GOOGLE_PLAY"

    invoke-direct {v3, v6, v4, v5}, Lm85;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lm85;->e:Lm85;

    new-instance v4, Lm85;

    const-string v5, "APPLE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lm85;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lm85;->f:Lm85;

    filled-new-array {v0, v1, v2, v3, v4}, [Lm85;

    move-result-object v0

    sput-object v0, Lm85;->g:[Lm85;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lm85;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm85;
    .locals 1

    const-class v0, Lm85;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm85;

    return-object p0
.end method

.method public static values()[Lm85;
    .locals 1

    sget-object v0, Lm85;->g:[Lm85;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm85;

    return-object v0
.end method
