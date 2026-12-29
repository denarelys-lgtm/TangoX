.class public final enum Ltpa;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ltpa;

.field public static final enum c:Ltpa;

.field public static final enum d:Ltpa;

.field public static final synthetic e:[Ltpa;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltpa;

    const/4 v1, 0x0

    const-string v2, "free"

    const-string v3, "FREE"

    invoke-direct {v0, v3, v1, v2}, Ltpa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ltpa;->b:Ltpa;

    new-instance v1, Ltpa;

    const/4 v2, 0x1

    const-string v3, "premium"

    const-string v4, "PREMIUM"

    invoke-direct {v1, v4, v2, v3}, Ltpa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ltpa;->c:Ltpa;

    new-instance v2, Ltpa;

    const/4 v3, 0x2

    const-string v4, "for_fans"

    const-string v5, "FOR_FANS"

    invoke-direct {v2, v5, v3, v4}, Ltpa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ltpa;->d:Ltpa;

    filled-new-array {v0, v1, v2}, [Ltpa;

    move-result-object v0

    sput-object v0, Ltpa;->e:[Ltpa;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ltpa;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltpa;
    .locals 1

    const-class v0, Ltpa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltpa;

    return-object p0
.end method

.method public static values()[Ltpa;
    .locals 1

    sget-object v0, Ltpa;->e:[Ltpa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltpa;

    return-object v0
.end method
