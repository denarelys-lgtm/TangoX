.class public final enum Lofx;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lofx;

.field public static final enum b:Lofx;

.field public static final synthetic c:[Lofx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lofx;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lofx;->a:Lofx;

    new-instance v1, Lofx;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lofx;->b:Lofx;

    filled-new-array {v0, v1}, [Lofx;

    move-result-object v0

    sput-object v0, Lofx;->c:[Lofx;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lofx;
    .locals 1

    const-class v0, Lofx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lofx;

    return-object p0
.end method

.method public static values()[Lofx;
    .locals 1

    sget-object v0, Lofx;->c:[Lofx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lofx;

    return-object v0
.end method
