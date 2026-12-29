.class public final enum Lqbs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lqbs;

.field public static final enum c:Lqbs;

.field public static final enum d:Lqbs;

.field public static final synthetic e:[Lqbs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqbs;

    const-string v1, "RELIABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqbs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqbs;->b:Lqbs;

    new-instance v1, Lqbs;

    const-string v2, "LOSSY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqbs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqbs;->c:Lqbs;

    new-instance v2, Lqbs;

    const/4 v3, 0x2

    const/4 v4, -0x1

    const-string v5, "UNRECOGNIZED"

    invoke-direct {v2, v5, v3, v4}, Lqbs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqbs;->d:Lqbs;

    filled-new-array {v0, v1, v2}, [Lqbs;

    move-result-object v0

    sput-object v0, Lqbs;->e:[Lqbs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqbs;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqbs;
    .locals 1

    const-class v0, Lqbs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqbs;

    return-object p0
.end method

.method public static values()[Lqbs;
    .locals 1

    sget-object v0, Lqbs;->e:[Lqbs;

    invoke-virtual {v0}, [Lqbs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqbs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lqbs;->d:Lqbs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lqbs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
