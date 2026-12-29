.class public final enum Lwyf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lxfc0;

.field public static final enum b:Lwyf0;

.field public static final enum c:Lwyf0;

.field public static final synthetic d:[Lwyf0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwyf0;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwyf0;->b:Lwyf0;

    new-instance v1, Lwyf0;

    const-string v2, "INFINITE_ROTATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwyf0;->c:Lwyf0;

    filled-new-array {v0, v1}, [Lwyf0;

    move-result-object v0

    sput-object v0, Lwyf0;->d:[Lwyf0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lxfc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwyf0;->a:Lxfc0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwyf0;
    .locals 1

    const-class v0, Lwyf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwyf0;

    return-object p0
.end method

.method public static values()[Lwyf0;
    .locals 1

    sget-object v0, Lwyf0;->d:[Lwyf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwyf0;

    return-object v0
.end method
