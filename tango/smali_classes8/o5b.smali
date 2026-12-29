.class public final enum Lo5b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lo5b;

.field public static final synthetic b:[Lo5b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo5b;

    const-string v1, "Coins"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo5b;->a:Lo5b;

    filled-new-array {v0}, [Lo5b;

    move-result-object v0

    sput-object v0, Lo5b;->b:[Lo5b;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo5b;
    .locals 1

    const-class v0, Lo5b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo5b;

    return-object p0
.end method

.method public static values()[Lo5b;
    .locals 1

    sget-object v0, Lo5b;->b:[Lo5b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo5b;

    return-object v0
.end method
