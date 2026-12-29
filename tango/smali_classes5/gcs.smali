.class public final enum Lgcs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lgcs;

.field public static final enum c:Lgcs;

.field public static final enum d:Lgcs;

.field public static final enum e:Lgcs;

.field public static final enum f:Lgcs;

.field public static final synthetic g:[Lgcs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lgcs;

    const-string v1, "JOINING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lgcs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lgcs;->b:Lgcs;

    new-instance v1, Lgcs;

    const-string v2, "JOINED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lgcs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lgcs;->c:Lgcs;

    new-instance v2, Lgcs;

    const-string v3, "ACTIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lgcs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lgcs;->d:Lgcs;

    new-instance v3, Lgcs;

    const-string v4, "DISCONNECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lgcs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lgcs;->e:Lgcs;

    new-instance v4, Lgcs;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lgcs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lgcs;->f:Lgcs;

    filled-new-array {v0, v1, v2, v3, v4}, [Lgcs;

    move-result-object v0

    sput-object v0, Lgcs;->g:[Lgcs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lgcs;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgcs;
    .locals 1

    const-class v0, Lgcs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgcs;

    return-object p0
.end method

.method public static values()[Lgcs;
    .locals 1

    sget-object v0, Lgcs;->g:[Lgcs;

    invoke-virtual {v0}, [Lgcs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgcs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lgcs;->f:Lgcs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lgcs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
