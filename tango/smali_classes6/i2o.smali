.class public final enum Li2o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Li2o;

.field public static final enum b:Li2o;

.field public static final synthetic c:[Li2o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li2o;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Li2o;

    const-string v2, "RECOMMENDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Li2o;->a:Li2o;

    new-instance v2, Li2o;

    const-string v3, "HTTP_RECOMMENDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Li2o;->b:Li2o;

    new-instance v3, Li2o;

    const-string v4, "LOCAL_RECOMMENDED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Li2o;

    move-result-object v0

    sput-object v0, Li2o;->c:[Li2o;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li2o;
    .locals 1

    const-class v0, Li2o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li2o;

    return-object p0
.end method

.method public static values()[Li2o;
    .locals 1

    sget-object v0, Li2o;->c:[Li2o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li2o;

    return-object v0
.end method
