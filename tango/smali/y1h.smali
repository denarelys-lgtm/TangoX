.class public final enum Ly1h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ly1h;

.field public static final enum b:Ly1h;

.field public static final enum c:Ly1h;

.field public static final synthetic d:[Ly1h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly1h;

    const-string v1, "Yes"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly1h;->a:Ly1h;

    new-instance v1, Ly1h;

    const-string v2, "No"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly1h;->b:Ly1h;

    new-instance v2, Ly1h;

    const-string v3, "NotInitialized"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ly1h;->c:Ly1h;

    filled-new-array {v0, v1, v2}, [Ly1h;

    move-result-object v0

    sput-object v0, Ly1h;->d:[Ly1h;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly1h;
    .locals 1

    const-class v0, Ly1h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly1h;

    return-object p0
.end method

.method public static values()[Ly1h;
    .locals 1

    sget-object v0, Ly1h;->d:[Ly1h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly1h;

    return-object v0
.end method
