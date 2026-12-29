.class public final Lji20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lki20;
.implements Lli20;


# instance fields
.field public final synthetic a:Lhv8;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhv8;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lhv8;-><init>(ZI)V

    iput-object v0, p0, Lji20;->a:Lhv8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lji20;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x3e4ccccd    # 0.2f

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final n(FLy2x;)Landroid/graphics/Path;
    .locals 0

    iget-object p0, p0, Lji20;->a:Lhv8;

    invoke-virtual {p0, p1, p2}, Lhv8;->n(FLy2x;)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RoundCorners(radius=0.2)"

    return-object p0
.end method
