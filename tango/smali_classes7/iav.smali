.class public final enum Liav;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Liav;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liav;

    const-string v1, "BROADCASTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Liav;

    const-string v2, "VIEWER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Liav;

    move-result-object v0

    sput-object v0, Liav;->a:[Liav;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liav;
    .locals 1

    const-class v0, Liav;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liav;

    return-object p0
.end method

.method public static values()[Liav;
    .locals 1

    sget-object v0, Liav;->a:[Liav;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liav;

    return-object v0
.end method
