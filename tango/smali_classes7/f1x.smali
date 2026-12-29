.class public final enum Lf1x;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lf1x;

.field public static final enum c:Lf1x;

.field public static final synthetic d:[Lf1x;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf1x;

    const/4 v1, 0x0

    const-string v2, "active_negotiation_chat"

    const-string v3, "ACTIVE"

    invoke-direct {v0, v3, v1, v2}, Lf1x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lf1x;->b:Lf1x;

    new-instance v1, Lf1x;

    const/4 v2, 0x1

    const-string v3, "retry_negotiation_chat"

    const-string v4, "RETRY"

    invoke-direct {v1, v4, v2, v3}, Lf1x;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lf1x;->c:Lf1x;

    filled-new-array {v0, v1}, [Lf1x;

    move-result-object v0

    sput-object v0, Lf1x;->d:[Lf1x;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lf1x;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf1x;
    .locals 1

    const-class v0, Lf1x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf1x;

    return-object p0
.end method

.method public static values()[Lf1x;
    .locals 1

    sget-object v0, Lf1x;->d:[Lf1x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf1x;

    return-object v0
.end method
