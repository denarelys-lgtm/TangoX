.class public final enum Li0o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Li0o;

.field public static final enum b:Li0o;

.field public static final enum c:Li0o;

.field public static final synthetic d:[Li0o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li0o;

    const-string v1, "HIDDEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li0o;->a:Li0o;

    new-instance v1, Li0o;

    const-string v2, "MOMENTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li0o;->b:Li0o;

    new-instance v2, Li0o;

    const-string v3, "CASHIER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li0o;->c:Li0o;

    new-instance v3, Li0o;

    const-string v4, "CHATS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Li0o;

    move-result-object v0

    sput-object v0, Li0o;->d:[Li0o;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li0o;
    .locals 1

    const-class v0, Li0o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li0o;

    return-object p0
.end method

.method public static values()[Li0o;
    .locals 1

    sget-object v0, Li0o;->d:[Li0o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li0o;

    return-object v0
.end method
