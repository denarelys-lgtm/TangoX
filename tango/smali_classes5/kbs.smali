.class public final enum Lkbs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lkbs;

.field public static final enum c:Lkbs;

.field public static final enum d:Lkbs;

.field public static final enum e:Lkbs;

.field public static final synthetic f:[Lkbs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkbs;

    const-string v1, "PREFER_REGRESSION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkbs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkbs;->b:Lkbs;

    new-instance v1, Lkbs;

    const-string v2, "SIMULCAST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkbs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkbs;->c:Lkbs;

    new-instance v2, Lkbs;

    const-string v3, "REGRESSION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkbs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkbs;->d:Lkbs;

    new-instance v3, Lkbs;

    const/4 v4, 0x3

    const/4 v5, -0x1

    const-string v6, "UNRECOGNIZED"

    invoke-direct {v3, v6, v4, v5}, Lkbs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lkbs;->e:Lkbs;

    filled-new-array {v0, v1, v2, v3}, [Lkbs;

    move-result-object v0

    sput-object v0, Lkbs;->f:[Lkbs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkbs;->a:I

    return-void
.end method

.method public static a(I)Lkbs;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lkbs;->d:Lkbs;

    return-object p0

    :cond_1
    sget-object p0, Lkbs;->c:Lkbs;

    return-object p0

    :cond_2
    sget-object p0, Lkbs;->b:Lkbs;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkbs;
    .locals 1

    const-class v0, Lkbs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkbs;

    return-object p0
.end method

.method public static values()[Lkbs;
    .locals 1

    sget-object v0, Lkbs;->f:[Lkbs;

    invoke-virtual {v0}, [Lkbs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkbs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lkbs;->e:Lkbs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lkbs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
