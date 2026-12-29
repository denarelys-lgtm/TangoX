.class public final enum Leq6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lhb3;

.field public static final enum c:Leq6;

.field public static final enum d:Leq6;

.field public static final synthetic e:[Leq6;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Leq6;

    const/4 v1, 0x0

    const-string v2, "/v1/session/refresh"

    const-string v3, "SESSION_REFRESH"

    invoke-direct {v0, v3, v1, v2}, Leq6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Leq6;->c:Leq6;

    new-instance v1, Leq6;

    const/4 v2, 0x1

    const-string v3, ""

    const-string v4, "AUTHORIZED_REQUEST"

    invoke-direct {v1, v4, v2, v3}, Leq6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Leq6;->d:Leq6;

    filled-new-array {v0, v1}, [Leq6;

    move-result-object v0

    sput-object v0, Leq6;->e:[Leq6;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lhb3;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lhb3;-><init>(I)V

    sput-object v0, Leq6;->b:Lhb3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Leq6;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Leq6;
    .locals 1

    const-class v0, Leq6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leq6;

    return-object p0
.end method

.method public static values()[Leq6;
    .locals 1

    sget-object v0, Leq6;->e:[Leq6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leq6;

    return-object v0
.end method
