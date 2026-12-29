.class public final enum Layt;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Layt;

.field public static final enum c:Layt;

.field public static final synthetic d:[Layt;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Layt;

    const/4 v1, 0x0

    const-string v2, "dating_undo"

    const-string v3, "UNDO"

    invoke-direct {v0, v3, v1, v2}, Layt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Layt;->b:Layt;

    new-instance v1, Layt;

    const/4 v2, 0x1

    const-string v3, "dating_card_gift"

    const-string v4, "CARD_GIFT"

    invoke-direct {v1, v4, v2, v3}, Layt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Layt;->c:Layt;

    filled-new-array {v0, v1}, [Layt;

    move-result-object v0

    sput-object v0, Layt;->d:[Layt;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Layt;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Layt;
    .locals 1

    const-class v0, Layt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Layt;

    return-object p0
.end method

.method public static values()[Layt;
    .locals 1

    sget-object v0, Layt;->d:[Layt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Layt;

    return-object v0
.end method
