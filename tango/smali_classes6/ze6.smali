.class public final enum Lze6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lze6;

.field public static final enum b:Lze6;

.field public static final synthetic c:[Lze6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lze6;

    const-string v1, "CASHIER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lze6;->a:Lze6;

    new-instance v1, Lze6;

    const-string v2, "LANDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lze6;->b:Lze6;

    filled-new-array {v0, v1}, [Lze6;

    move-result-object v0

    sput-object v0, Lze6;->c:[Lze6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lze6;
    .locals 1

    const-class v0, Lze6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lze6;

    return-object p0
.end method

.method public static values()[Lze6;
    .locals 1

    sget-object v0, Lze6;->c:[Lze6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lze6;

    return-object v0
.end method
