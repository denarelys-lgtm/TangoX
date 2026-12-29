.class public final enum Lnjc0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnjc0;

.field public static final enum b:Lnjc0;

.field public static final enum c:Lnjc0;

.field public static final enum d:Lnjc0;

.field public static final enum e:Lnjc0;

.field public static final synthetic f:[Lnjc0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lnjc0;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnjc0;->a:Lnjc0;

    new-instance v1, Lnjc0;

    const-string v2, "CREATED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnjc0;->b:Lnjc0;

    new-instance v2, Lnjc0;

    const-string v3, "ALREADY_UNLOCKED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnjc0;->c:Lnjc0;

    new-instance v3, Lnjc0;

    const-string v4, "FAILED_SEND_GIFT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnjc0;->d:Lnjc0;

    new-instance v4, Lnjc0;

    const-string v5, "FAILED_CREATE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lnjc0;->e:Lnjc0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lnjc0;

    move-result-object v0

    sput-object v0, Lnjc0;->f:[Lnjc0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnjc0;
    .locals 1

    const-class v0, Lnjc0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnjc0;

    return-object p0
.end method

.method public static values()[Lnjc0;
    .locals 1

    sget-object v0, Lnjc0;->f:[Lnjc0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnjc0;

    return-object v0
.end method
