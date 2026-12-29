.class public final enum Lo5a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lo5a;

.field public static final enum b:Lo5a;

.field public static final synthetic c:[Lo5a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lo5a;

    const-string v1, "BULLET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo5a;->a:Lo5a;

    new-instance v1, Lo5a;

    const-string v2, "ORDERED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lo5a;->b:Lo5a;

    filled-new-array {v0, v1}, [Lo5a;

    move-result-object v0

    sput-object v0, Lo5a;->c:[Lo5a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo5a;
    .locals 1

    const-class v0, Lo5a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo5a;

    return-object p0
.end method

.method public static values()[Lo5a;
    .locals 1

    sget-object v0, Lo5a;->c:[Lo5a;

    invoke-virtual {v0}, [Lo5a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo5a;

    return-object v0
.end method
