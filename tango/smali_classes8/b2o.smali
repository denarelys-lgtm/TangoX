.class public final enum Lb2o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lb2o;

.field public static final enum b:Lb2o;

.field public static final enum c:Lb2o;

.field public static final enum d:Lb2o;

.field public static final enum e:Lb2o;

.field public static final synthetic f:[Lb2o;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lb2o;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb2o;->a:Lb2o;

    new-instance v1, Lb2o;

    const-string v2, "POST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lb2o;->b:Lb2o;

    new-instance v2, Lb2o;

    const-string v3, "DELETE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lb2o;->c:Lb2o;

    new-instance v3, Lb2o;

    const-string v4, "PUT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lb2o;->d:Lb2o;

    new-instance v4, Lb2o;

    const-string v5, "PATCH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lb2o;->e:Lb2o;

    filled-new-array {v0, v1, v2, v3, v4}, [Lb2o;

    move-result-object v0

    sput-object v0, Lb2o;->f:[Lb2o;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb2o;
    .locals 1

    const-class v0, Lb2o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb2o;

    return-object p0
.end method

.method public static values()[Lb2o;
    .locals 1

    sget-object v0, Lb2o;->f:[Lb2o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb2o;

    return-object v0
.end method
