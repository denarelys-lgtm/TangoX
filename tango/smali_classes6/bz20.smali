.class public final enum Lbz20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbz20;

.field public static final enum b:Lbz20;

.field public static final enum c:Lbz20;

.field public static final synthetic d:[Lbz20;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbz20;

    const-string v1, "FIRST_STREAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbz20;->a:Lbz20;

    new-instance v1, Lbz20;

    const-string v2, "GREAT_JOB"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbz20;->b:Lbz20;

    new-instance v2, Lbz20;

    const-string v3, "DEFAULT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lbz20;->c:Lbz20;

    filled-new-array {v0, v1, v2}, [Lbz20;

    move-result-object v0

    sput-object v0, Lbz20;->d:[Lbz20;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbz20;
    .locals 1

    const-class v0, Lbz20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbz20;

    return-object p0
.end method

.method public static values()[Lbz20;
    .locals 1

    sget-object v0, Lbz20;->d:[Lbz20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbz20;

    return-object v0
.end method
