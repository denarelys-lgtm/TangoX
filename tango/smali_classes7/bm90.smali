.class public final enum Lbm90;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lqcx;

.field public static final enum c:Lbm90;

.field public static final enum d:Lbm90;

.field public static final enum e:Lbm90;

.field public static final synthetic f:[Lbm90;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbm90;

    const/4 v1, 0x0

    const-string v2, "PUBLIC_LIVE_STREAM"

    const-string v3, "PUBLIC"

    invoke-direct {v0, v3, v1, v2}, Lbm90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbm90;->c:Lbm90;

    new-instance v1, Lbm90;

    const/4 v2, 0x1

    const-string v3, "PRIVATE_LIVE_STREAM"

    const-string v4, "PRIVATE"

    invoke-direct {v1, v4, v2, v3}, Lbm90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbm90;->d:Lbm90;

    new-instance v2, Lbm90;

    const/4 v3, 0x2

    const-string v4, "NULL"

    const-string v5, "OTHER"

    invoke-direct {v2, v5, v3, v4}, Lbm90;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbm90;->e:Lbm90;

    filled-new-array {v0, v1, v2}, [Lbm90;

    move-result-object v0

    sput-object v0, Lbm90;->f:[Lbm90;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lqcx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbm90;->b:Lqcx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbm90;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbm90;
    .locals 1

    const-class v0, Lbm90;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbm90;

    return-object p0
.end method

.method public static values()[Lbm90;
    .locals 1

    sget-object v0, Lbm90;->f:[Lbm90;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbm90;

    return-object v0
.end method
