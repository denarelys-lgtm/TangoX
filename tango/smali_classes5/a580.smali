.class public final enum La580;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:La580;

.field public static final enum c:La580;

.field public static final synthetic d:[La580;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La580;

    const/4 v1, 0x0

    const-string v2, "CASHIER"

    const-string v3, "MAIN"

    invoke-direct {v0, v3, v1, v2}, La580;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, La580;->b:La580;

    new-instance v1, La580;

    const-string v2, "REFILL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, La580;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, La580;->c:La580;

    filled-new-array {v0, v1}, [La580;

    move-result-object v0

    sput-object v0, La580;->d:[La580;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, La580;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La580;
    .locals 1

    const-class v0, La580;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La580;

    return-object p0
.end method

.method public static values()[La580;
    .locals 1

    sget-object v0, La580;->d:[La580;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La580;

    return-object v0
.end method
