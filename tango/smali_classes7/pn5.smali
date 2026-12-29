.class public final enum Lpn5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lpn5;

.field public static final enum c:Lpn5;

.field public static final synthetic d:[Lpn5;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpn5;

    const/4 v1, 0x0

    const-string v2, "cached_badge_higher"

    const-string v3, "HIGHER"

    invoke-direct {v0, v3, v1, v2}, Lpn5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lpn5;->b:Lpn5;

    new-instance v1, Lpn5;

    const/4 v2, 0x1

    const-string v3, "cached_badge_lower"

    const-string v4, "LOWER"

    invoke-direct {v1, v4, v2, v3}, Lpn5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpn5;->c:Lpn5;

    filled-new-array {v0, v1}, [Lpn5;

    move-result-object v0

    sput-object v0, Lpn5;->d:[Lpn5;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpn5;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpn5;
    .locals 1

    const-class v0, Lpn5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpn5;

    return-object p0
.end method

.method public static values()[Lpn5;
    .locals 1

    sget-object v0, Lpn5;->d:[Lpn5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpn5;

    return-object v0
.end method
