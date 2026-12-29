.class public final enum Lpfk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpfk;

.field public static final enum b:Lpfk;

.field public static final enum c:Lpfk;

.field public static final synthetic d:[Lpfk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpfk;

    const-string v1, "Unfollowed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpfk;->a:Lpfk;

    new-instance v1, Lpfk;

    const-string v2, "Animating"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpfk;->b:Lpfk;

    new-instance v2, Lpfk;

    const-string v3, "Followed"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpfk;->c:Lpfk;

    filled-new-array {v0, v1, v2}, [Lpfk;

    move-result-object v0

    sput-object v0, Lpfk;->d:[Lpfk;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpfk;
    .locals 1

    const-class v0, Lpfk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpfk;

    return-object p0
.end method

.method public static values()[Lpfk;
    .locals 1

    sget-object v0, Lpfk;->d:[Lpfk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpfk;

    return-object v0
.end method
