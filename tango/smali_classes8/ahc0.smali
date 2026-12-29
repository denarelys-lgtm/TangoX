.class public final enum Lahc0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lahc0;

.field public static final enum b:Lahc0;

.field public static final enum c:Lahc0;

.field public static final synthetic d:[Lahc0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lahc0;

    const-string v1, "On"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lahc0;->a:Lahc0;

    new-instance v1, Lahc0;

    const-string v2, "Off"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lahc0;->b:Lahc0;

    new-instance v2, Lahc0;

    const-string v3, "Muted"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lahc0;->c:Lahc0;

    filled-new-array {v0, v1, v2}, [Lahc0;

    move-result-object v0

    sput-object v0, Lahc0;->d:[Lahc0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lahc0;
    .locals 1

    const-class v0, Lahc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lahc0;

    return-object p0
.end method

.method public static values()[Lahc0;
    .locals 1

    sget-object v0, Lahc0;->d:[Lahc0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lahc0;

    return-object v0
.end method
