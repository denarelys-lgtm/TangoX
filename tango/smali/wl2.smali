.class public final Lwl2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwl2;


# instance fields
.field public final a:I

.field public b:Ls4x;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwl2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwl2;-><init>(I)V

    sput-object v0, Lwl2;->c:Lwl2;

    const/4 v0, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-static {v1, v3, v4, v0, v2}, Lot5;->u(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, Lnvd0;->K(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwl2;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ls4x;
    .locals 1

    iget-object v0, p0, Lwl2;->b:Ls4x;

    if-nez v0, :cond_0

    new-instance v0, Ls4x;

    invoke-direct {v0, p0}, Ls4x;-><init>(Lwl2;)V

    iput-object v0, p0, Lwl2;->b:Ls4x;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_2

    const-class v1, Lwl2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwl2;

    iget p0, p0, Lwl2;->a:I

    iget p1, p1, Lwl2;->a:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const/16 v0, 0x20f

    iget p0, p0, Lwl2;->a:I

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x3c1

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v0, v0, 0x3c1

    return v0
.end method
