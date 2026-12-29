.class public final enum Lg1o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lg1o;

.field public static final enum b:Lg1o;

.field public static final enum c:Lg1o;

.field public static final synthetic d:[Lg1o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lg1o;

    const-string v1, "PROXY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg1o;->a:Lg1o;

    new-instance v1, Lg1o;

    const-string v2, "ALTERNATIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg1o;->b:Lg1o;

    new-instance v2, Lg1o;

    const-string v3, "TANGO_ORIGIN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg1o;->c:Lg1o;

    filled-new-array {v0, v1, v2}, [Lg1o;

    move-result-object v0

    sput-object v0, Lg1o;->d:[Lg1o;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg1o;
    .locals 1

    const-class v0, Lg1o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg1o;

    return-object p0
.end method

.method public static values()[Lg1o;
    .locals 1

    sget-object v0, Lg1o;->d:[Lg1o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg1o;

    return-object v0
.end method
