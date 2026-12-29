.class public final enum Lpn70;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpn70;

.field public static final enum b:Lpn70;

.field public static final enum c:Lpn70;

.field public static final synthetic d:[Lpn70;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpn70;

    const-string v1, "GOOGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpn70;->a:Lpn70;

    new-instance v1, Lpn70;

    const-string v2, "PHONE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpn70;->b:Lpn70;

    new-instance v2, Lpn70;

    const-string v3, "EMAIL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lpn70;->c:Lpn70;

    new-instance v3, Lpn70;

    const-string v4, "TWITTER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lpn70;

    move-result-object v0

    sput-object v0, Lpn70;->d:[Lpn70;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpn70;
    .locals 1

    const-class v0, Lpn70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpn70;

    return-object p0
.end method

.method public static values()[Lpn70;
    .locals 1

    sget-object v0, Lpn70;->d:[Lpn70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpn70;

    return-object v0
.end method
