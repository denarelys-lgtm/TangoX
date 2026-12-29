.class public final enum Ljcj;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Ljcj;

.field public static final enum c:Ljcj;

.field public static final enum d:Ljcj;

.field public static final enum e:Ljcj;

.field public static final enum f:Ljcj;

.field public static final synthetic g:[Ljcj;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljcj;

    const-string v1, "CARDINALITY_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljcj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljcj;->b:Ljcj;

    new-instance v1, Ljcj;

    const-string v2, "CARDINALITY_OPTIONAL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ljcj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljcj;->c:Ljcj;

    new-instance v2, Ljcj;

    const-string v3, "CARDINALITY_REQUIRED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ljcj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljcj;->d:Ljcj;

    new-instance v3, Ljcj;

    const-string v4, "CARDINALITY_REPEATED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ljcj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljcj;->e:Ljcj;

    new-instance v4, Ljcj;

    const/4 v5, 0x4

    const/4 v6, -0x1

    const-string v7, "UNRECOGNIZED"

    invoke-direct {v4, v7, v5, v6}, Ljcj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ljcj;->f:Ljcj;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljcj;

    move-result-object v0

    sput-object v0, Ljcj;->g:[Ljcj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljcj;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljcj;
    .locals 1

    const-class v0, Ljcj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljcj;

    return-object p0
.end method

.method public static values()[Ljcj;
    .locals 1

    sget-object v0, Ljcj;->g:[Ljcj;

    invoke-virtual {v0}, [Ljcj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljcj;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Ljcj;->f:Ljcj;

    if-eq p0, v0, :cond_0

    iget p0, p0, Ljcj;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
