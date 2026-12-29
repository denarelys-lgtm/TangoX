.class public final enum Lslt;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lslt;

.field public static final enum b:Lslt;

.field public static final enum c:Lslt;

.field public static final synthetic d:[Lslt;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lslt;

    const-string v1, "NO_ADMINS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lslt;->a:Lslt;

    new-instance v1, Lslt;

    const-string v2, "NO_ADMINS_FOR_QUERY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lslt;->b:Lslt;

    new-instance v2, Lslt;

    const-string v3, "SOMETHING_WENT_WRONG"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lslt;->c:Lslt;

    filled-new-array {v0, v1, v2}, [Lslt;

    move-result-object v0

    sput-object v0, Lslt;->d:[Lslt;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lslt;
    .locals 1

    const-class v0, Lslt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lslt;

    return-object p0
.end method

.method public static values()[Lslt;
    .locals 1

    sget-object v0, Lslt;->d:[Lslt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lslt;

    return-object v0
.end method
