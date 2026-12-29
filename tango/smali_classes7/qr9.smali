.class public final enum Lqr9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqr9;

.field public static final enum c:Lqr9;

.field public static final synthetic d:[Lqr9;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqr9;

    const-string v1, "FREE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lqr9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lqr9;->b:Lqr9;

    new-instance v1, Lqr9;

    const-string v2, "PAID"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lqr9;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lqr9;->c:Lqr9;

    filled-new-array {v0, v1}, [Lqr9;

    move-result-object v0

    sput-object v0, Lqr9;->d:[Lqr9;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lqr9;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqr9;
    .locals 1

    const-class v0, Lqr9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqr9;

    return-object p0
.end method

.method public static values()[Lqr9;
    .locals 1

    sget-object v0, Lqr9;->d:[Lqr9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqr9;

    return-object v0
.end method
