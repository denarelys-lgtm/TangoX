.class public final enum Lqn20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqn20;

.field public static final synthetic b:[Lqn20;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqn20;

    const/4 v1, 0x0

    const v2, 0x7f1504c1

    const-string v3, "DAY_NIGHT"

    invoke-direct {v0, v3, v1, v2}, Lqn20;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lqn20;

    const/4 v2, 0x1

    const v3, 0x7f1504c2

    const-string v4, "FIXED"

    invoke-direct {v1, v4, v2, v3}, Lqn20;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqn20;->a:Lqn20;

    filled-new-array {v0, v1}, [Lqn20;

    move-result-object v0

    sput-object v0, Lqn20;->b:[Lqn20;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqn20;
    .locals 1

    const-class v0, Lqn20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqn20;

    return-object p0
.end method

.method public static values()[Lqn20;
    .locals 1

    sget-object v0, Lqn20;->b:[Lqn20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqn20;

    return-object v0
.end method
