.class public final enum Loc4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic b:[Loc4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loc4;

    const/4 v1, 0x0

    const-string v2, "lp_in_cashier"

    const-string v3, "LANDING_PAGE_IN_CASHIER"

    invoke-direct {v0, v3, v1, v2}, Loc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Loc4;

    const/4 v2, 0x1

    const-string v3, "lp_in_refill"

    const-string v4, "LANDING_PAGE_IN_REFILL"

    invoke-direct {v1, v4, v2, v3}, Loc4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Loc4;

    move-result-object v0

    sput-object v0, Loc4;->b:[Loc4;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Loc4;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loc4;
    .locals 1

    const-class v0, Loc4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loc4;

    return-object p0
.end method

.method public static values()[Loc4;
    .locals 1

    sget-object v0, Loc4;->b:[Loc4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loc4;

    return-object v0
.end method
