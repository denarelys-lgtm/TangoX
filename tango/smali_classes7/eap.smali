.class public final enum Leap;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Leap;

.field public static final enum b:Leap;

.field public static final enum c:Leap;

.field public static final synthetic d:[Leap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Leap;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leap;->a:Leap;

    new-instance v1, Leap;

    const-string v2, "FRIENDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leap;->b:Leap;

    new-instance v2, Leap;

    const-string v3, "FOR_YOU"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Leap;->c:Leap;

    new-instance v3, Leap;

    const-string v4, "PENDING_LIST"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Leap;

    move-result-object v0

    sput-object v0, Leap;->d:[Leap;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leap;
    .locals 1

    const-class v0, Leap;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leap;

    return-object p0
.end method

.method public static values()[Leap;
    .locals 1

    sget-object v0, Leap;->d:[Leap;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leap;

    return-object v0
.end method
