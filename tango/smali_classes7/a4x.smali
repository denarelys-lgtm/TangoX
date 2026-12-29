.class public final enum La4x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:La4x;

.field public static final enum b:La4x;

.field public static final enum c:La4x;

.field public static final enum d:La4x;

.field public static final enum e:La4x;

.field public static final synthetic f:[La4x;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, La4x;

    const-string v1, "Netty"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, La4x;->a:La4x;

    new-instance v1, La4x;

    const-string v2, "System"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, La4x;->b:La4x;

    new-instance v2, La4x;

    const-string v3, "Composite"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, La4x;->c:La4x;

    new-instance v3, La4x;

    const-string v4, "DoH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, La4x;->d:La4x;

    new-instance v4, La4x;

    const-string v5, "DoHOnly"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, La4x;->e:La4x;

    filled-new-array {v0, v1, v2, v3, v4}, [La4x;

    move-result-object v0

    sput-object v0, La4x;->f:[La4x;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La4x;
    .locals 1

    const-class v0, La4x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La4x;

    return-object p0
.end method

.method public static values()[La4x;
    .locals 1

    sget-object v0, La4x;->f:[La4x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La4x;

    return-object v0
.end method
