.class public final enum Lqcs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lqcs;

.field public static final enum c:Lqcs;

.field public static final enum d:Lqcs;

.field public static final enum e:Lqcs;

.field public static final enum f:Lqcs;

.field public static final synthetic g:[Lqcs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqcs;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqcs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqcs;->b:Lqcs;

    new-instance v1, Lqcs;

    const-string v2, "MEDIUM"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqcs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqcs;->c:Lqcs;

    new-instance v2, Lqcs;

    const-string v3, "HIGH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqcs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqcs;->d:Lqcs;

    new-instance v3, Lqcs;

    const-string v4, "OFF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqcs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqcs;->e:Lqcs;

    new-instance v4, Lqcs;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Lqcs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lqcs;->f:Lqcs;

    filled-new-array {v0, v1, v2, v3, v4}, [Lqcs;

    move-result-object v0

    sput-object v0, Lqcs;->g:[Lqcs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqcs;->a:I

    return-void
.end method

.method public static a(I)Lqcs;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lqcs;->e:Lqcs;

    return-object p0

    :cond_1
    sget-object p0, Lqcs;->d:Lqcs;

    return-object p0

    :cond_2
    sget-object p0, Lqcs;->c:Lqcs;

    return-object p0

    :cond_3
    sget-object p0, Lqcs;->b:Lqcs;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lqcs;
    .locals 1

    const-class v0, Lqcs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqcs;

    return-object p0
.end method

.method public static values()[Lqcs;
    .locals 1

    sget-object v0, Lqcs;->g:[Lqcs;

    invoke-virtual {v0}, [Lqcs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqcs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lqcs;->f:Lqcs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lqcs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
