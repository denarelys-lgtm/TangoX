.class public final enum Lbrr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbrr;

.field public static final enum b:Lbrr;

.field public static final enum c:Lbrr;

.field public static final enum d:Lbrr;

.field public static final synthetic e:[Lbrr;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbrr;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbrr;->a:Lbrr;

    new-instance v1, Lbrr;

    const-string v2, "COMPETITION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbrr;->b:Lbrr;

    new-instance v2, Lbrr;

    const-string v3, "MATCH_BLOCK_MINUTE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbrr;->c:Lbrr;

    new-instance v3, Lbrr;

    const-string v4, "SYSTEM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbrr;->d:Lbrr;

    filled-new-array {v0, v1, v2, v3}, [Lbrr;

    move-result-object v0

    sput-object v0, Lbrr;->e:[Lbrr;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbrr;
    .locals 1

    const-class v0, Lbrr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbrr;

    return-object p0
.end method

.method public static values()[Lbrr;
    .locals 1

    sget-object v0, Lbrr;->e:[Lbrr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbrr;

    return-object v0
.end method
