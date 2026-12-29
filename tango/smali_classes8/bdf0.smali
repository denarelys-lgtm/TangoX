.class public final enum Lbdf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lbdf0;

.field public static final enum c:Lbdf0;

.field public static final enum d:Lbdf0;

.field public static final synthetic e:[Lbdf0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbdf0;

    const/4 v1, 0x0

    const-string v2, "active"

    const-string v3, "ACTIVE"

    invoke-direct {v0, v3, v1, v2}, Lbdf0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbdf0;->b:Lbdf0;

    new-instance v1, Lbdf0;

    const/4 v2, 0x1

    const-string v3, "expired"

    const-string v4, "EXPIRED"

    invoke-direct {v1, v4, v2, v3}, Lbdf0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbdf0;->c:Lbdf0;

    new-instance v2, Lbdf0;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "OTHER"

    invoke-direct {v2, v5, v3, v4}, Lbdf0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbdf0;->d:Lbdf0;

    filled-new-array {v0, v1, v2}, [Lbdf0;

    move-result-object v0

    sput-object v0, Lbdf0;->e:[Lbdf0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbdf0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbdf0;
    .locals 1

    const-class v0, Lbdf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbdf0;

    return-object p0
.end method

.method public static values()[Lbdf0;
    .locals 1

    sget-object v0, Lbdf0;->e:[Lbdf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbdf0;

    return-object v0
.end method
