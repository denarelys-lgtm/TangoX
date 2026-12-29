.class public final enum Lbx80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbx80;

.field public static final enum b:Lbx80;

.field public static final enum c:Lbx80;

.field public static final synthetic d:[Lbx80;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbx80;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbx80;->a:Lbx80;

    new-instance v1, Lbx80;

    const-string v2, "SUPPORTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbx80;->b:Lbx80;

    new-instance v2, Lbx80;

    const-string v3, "VIP_STORE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbx80;->c:Lbx80;

    filled-new-array {v0, v1, v2}, [Lbx80;

    move-result-object v0

    sput-object v0, Lbx80;->d:[Lbx80;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbx80;
    .locals 1

    const-class v0, Lbx80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbx80;

    return-object p0
.end method

.method public static values()[Lbx80;
    .locals 1

    sget-object v0, Lbx80;->d:[Lbx80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbx80;

    return-object v0
.end method
