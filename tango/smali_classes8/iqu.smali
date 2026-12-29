.class public final enum Liqu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Liqu;

.field public static final enum b:Liqu;

.field public static final synthetic c:[Liqu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Liqu;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liqu;->a:Liqu;

    new-instance v1, Liqu;

    const-string v2, "ACTIVITY_MANAGER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Liqu;->b:Liqu;

    filled-new-array {v0, v1}, [Liqu;

    move-result-object v0

    sput-object v0, Liqu;->c:[Liqu;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liqu;
    .locals 1

    const-class v0, Liqu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liqu;

    return-object p0
.end method

.method public static values()[Liqu;
    .locals 1

    sget-object v0, Liqu;->c:[Liqu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liqu;

    return-object v0
.end method
