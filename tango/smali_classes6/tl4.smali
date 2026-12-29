.class public final enum Ltl4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltl4;

.field public static final enum b:Ltl4;

.field public static final enum c:Ltl4;

.field public static final synthetic d:[Ltl4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltl4;

    const-string v1, "PAYMENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltl4;->a:Ltl4;

    new-instance v1, Ltl4;

    const-string v2, "IMAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltl4;->b:Ltl4;

    new-instance v2, Ltl4;

    const-string v3, "BROWSER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltl4;->c:Ltl4;

    filled-new-array {v0, v1, v2}, [Ltl4;

    move-result-object v0

    sput-object v0, Ltl4;->d:[Ltl4;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltl4;
    .locals 1

    const-class v0, Ltl4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltl4;

    return-object p0
.end method

.method public static values()[Ltl4;
    .locals 1

    sget-object v0, Ltl4;->d:[Ltl4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltl4;

    return-object v0
.end method
