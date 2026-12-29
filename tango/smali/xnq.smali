.class public final enum Lxnq;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxnq;

.field public static final synthetic b:[Lxnq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxnq;

    const-string v1, "Horizontal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxnq;->a:Lxnq;

    new-instance v1, Lxnq;

    const-string v2, "Vertical"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lxnq;

    move-result-object v0

    sput-object v0, Lxnq;->b:[Lxnq;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxnq;
    .locals 1

    const-class v0, Lxnq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxnq;

    return-object p0
.end method

.method public static values()[Lxnq;
    .locals 1

    sget-object v0, Lxnq;->b:[Lxnq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxnq;

    return-object v0
.end method
