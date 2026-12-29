.class public final enum Lzt00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzt00;

.field public static final enum b:Lzt00;

.field public static final enum c:Lzt00;

.field public static final enum d:Lzt00;

.field public static final synthetic e:[Lzt00;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lzt00;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzt00;->a:Lzt00;

    new-instance v1, Lzt00;

    const-string v2, "FAILED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lzt00;->b:Lzt00;

    new-instance v2, Lzt00;

    const-string v3, "INSUFFICIENT_FUNDS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lzt00;->c:Lzt00;

    new-instance v3, Lzt00;

    const-string v4, "ASK_FOR_CONFIRMATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lzt00;->d:Lzt00;

    filled-new-array {v0, v1, v2, v3}, [Lzt00;

    move-result-object v0

    sput-object v0, Lzt00;->e:[Lzt00;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzt00;
    .locals 1

    const-class v0, Lzt00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzt00;

    return-object p0
.end method

.method public static values()[Lzt00;
    .locals 1

    sget-object v0, Lzt00;->e:[Lzt00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzt00;

    return-object v0
.end method
