.class public final Li06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyz;


# instance fields
.field public final a:Lyxz;


# direct methods
.method public constructor <init>(ILandroid/util/Size;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyxz;

    sget-object v3, Lus4;->a:[F

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v5

    const/4 v2, 0x0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lyxz;-><init>(IZ[FII)V

    iput-object v0, p0, Li06;->a:Lyxz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(J)V
    .locals 0

    return-void
.end method

.method public final f()Lhn2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Ljm2;J)V
    .locals 0

    return-void
.end method

.method public final getType()Lexz;
    .locals 0

    sget-object p0, Lexz;->a:Lexz;

    return-object p0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method

.method public final update()Lyxz;
    .locals 0

    iget-object p0, p0, Li06;->a:Lyxz;

    return-object p0
.end method
