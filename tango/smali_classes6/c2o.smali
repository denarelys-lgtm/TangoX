.class public final enum Lc2o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lc2o;

.field public static final enum b:Lc2o;

.field public static final synthetic c:[Lc2o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc2o;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lc2o;

    const-string v2, "REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lc2o;->a:Lc2o;

    new-instance v2, Lc2o;

    const-string v3, "RESPONSE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lc2o;

    const-string v4, "BOTH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc2o;->b:Lc2o;

    filled-new-array {v0, v1, v2, v3}, [Lc2o;

    move-result-object v0

    sput-object v0, Lc2o;->c:[Lc2o;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc2o;
    .locals 1

    const-class v0, Lc2o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc2o;

    return-object p0
.end method

.method public static values()[Lc2o;
    .locals 1

    sget-object v0, Lc2o;->c:[Lc2o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc2o;

    return-object v0
.end method
