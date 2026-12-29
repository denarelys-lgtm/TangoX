.class public final Lr880;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr880;->a:I

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string p0, "grid with no rows/columns"

    invoke-static {p0}, Lmqo;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lr880;

    if-eqz v0, :cond_0

    check-cast p1, Lr880;

    iget p1, p1, Lr880;->a:I

    iget p0, p0, Lr880;->a:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lr880;->a:I

    neg-int p0, p0

    return p0
.end method
