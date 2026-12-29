.class public final enum La5c0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:La5c0;

.field public static final enum c:La5c0;

.field public static final enum d:La5c0;

.field public static final synthetic e:[La5c0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, La5c0;

    const/4 v1, 0x0

    const-string v2, "storage"

    const-string v3, "Storage"

    invoke-direct {v0, v3, v1, v2}, La5c0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, La5c0;->b:La5c0;

    new-instance v1, La5c0;

    const/4 v2, 0x1

    const-string v3, "login"

    const-string v4, "Login"

    invoke-direct {v1, v4, v2, v3}, La5c0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, La5c0;->c:La5c0;

    new-instance v2, La5c0;

    const/4 v3, 0x2

    const-string v4, "refresh"

    const-string v5, "Refresh"

    invoke-direct {v2, v5, v3, v4}, La5c0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, La5c0;->d:La5c0;

    new-instance v3, La5c0;

    const/4 v4, 0x3

    const-string v5, "await_registration"

    const-string v6, "AwaitRegistration"

    invoke-direct {v3, v6, v4, v5}, La5c0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [La5c0;

    move-result-object v0

    sput-object v0, La5c0;->e:[La5c0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La5c0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La5c0;
    .locals 1

    const-class v0, La5c0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La5c0;

    return-object p0
.end method

.method public static values()[La5c0;
    .locals 1

    sget-object v0, La5c0;->e:[La5c0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La5c0;

    return-object v0
.end method
