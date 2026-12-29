.class public final enum Lbt00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbt00;

.field public static final enum b:Lbt00;

.field public static final enum c:Lbt00;

.field public static final enum d:Lbt00;

.field public static final synthetic e:[Lbt00;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbt00;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbt00;->a:Lbt00;

    new-instance v1, Lbt00;

    const-string v2, "PREMIUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbt00;->b:Lbt00;

    new-instance v2, Lbt00;

    const-string v3, "CHAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbt00;->c:Lbt00;

    new-instance v3, Lbt00;

    const-string v4, "CHAT_GROUP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lbt00;->d:Lbt00;

    filled-new-array {v0, v1, v2, v3}, [Lbt00;

    move-result-object v0

    sput-object v0, Lbt00;->e:[Lbt00;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbt00;
    .locals 1

    const-class v0, Lbt00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbt00;

    return-object p0
.end method

.method public static values()[Lbt00;
    .locals 1

    sget-object v0, Lbt00;->e:[Lbt00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbt00;

    return-object v0
.end method
