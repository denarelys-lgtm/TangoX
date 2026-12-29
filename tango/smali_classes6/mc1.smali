.class public final enum Lmc1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lcm3;

.field public static final enum c:Lmc1;

.field public static final enum d:Lmc1;

.field public static final enum e:Lmc1;

.field public static final synthetic f:[Lmc1;

.field public static final synthetic g:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmc1;

    const/4 v1, 0x0

    const-string v2, "live"

    const-string v3, "LIVE"

    invoke-direct {v0, v3, v1, v2}, Lmc1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmc1;->c:Lmc1;

    new-instance v1, Lmc1;

    const/4 v2, 0x1

    const-string v3, "profiles"

    const-string v4, "PROFILES"

    invoke-direct {v1, v4, v2, v3}, Lmc1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmc1;->d:Lmc1;

    new-instance v2, Lmc1;

    const/4 v3, 0x2

    const-string v4, "moments"

    const-string v5, "MOMENTS"

    invoke-direct {v2, v5, v3, v4}, Lmc1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lmc1;->e:Lmc1;

    filled-new-array {v0, v1, v2}, [Lmc1;

    move-result-object v0

    sput-object v0, Lmc1;->f:[Lmc1;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmc1;->g:Lrzh;

    new-instance v0, Lcm3;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcm3;-><init>(I)V

    sput-object v0, Lmc1;->b:Lcm3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmc1;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmc1;
    .locals 1

    const-class v0, Lmc1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmc1;

    return-object p0
.end method

.method public static values()[Lmc1;
    .locals 1

    sget-object v0, Lmc1;->f:[Lmc1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmc1;

    return-object v0
.end method
