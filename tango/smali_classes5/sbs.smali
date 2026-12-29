.class public final enum Lsbs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lsbs;

.field public static final enum c:Lsbs;

.field public static final enum d:Lsbs;

.field public static final synthetic e:[Lsbs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsbs;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lsbs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsbs;->b:Lsbs;

    new-instance v1, Lsbs;

    const-string v2, "DEFLATE_RAW"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lsbs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsbs;->c:Lsbs;

    new-instance v2, Lsbs;

    const/4 v3, 0x2

    const/4 v4, -0x1

    const-string v5, "UNRECOGNIZED"

    invoke-direct {v2, v5, v3, v4}, Lsbs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsbs;->d:Lsbs;

    filled-new-array {v0, v1, v2}, [Lsbs;

    move-result-object v0

    sput-object v0, Lsbs;->e:[Lsbs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsbs;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsbs;
    .locals 1

    const-class v0, Lsbs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsbs;

    return-object p0
.end method

.method public static values()[Lsbs;
    .locals 1

    sget-object v0, Lsbs;->e:[Lsbs;

    invoke-virtual {v0}, [Lsbs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsbs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lsbs;->d:Lsbs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lsbs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
