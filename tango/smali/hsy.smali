.class public final Lhsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lisy;


# instance fields
.field public final synthetic a:Lmsy;

.field public final synthetic b:Lcuo;


# direct methods
.method public constructor <init>(Lmsy;Lcuo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsy;->a:Lmsy;

    iput-object p2, p0, Lhsy;->b:Lcuo;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lhsy;->a:Lmsy;

    iget v0, v0, Lmsy;->d:F

    iget-object p0, p0, Lhsy;->b:Lcuo;

    invoke-virtual {p0}, Lcuo;->a()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public final b(Lhmq;)F
    .locals 1

    iget-object v0, p0, Lhsy;->a:Lmsy;

    invoke-virtual {v0, p1}, Lmsy;->b(Lhmq;)F

    move-result v0

    iget-object p0, p0, Lhsy;->b:Lcuo;

    invoke-virtual {p0, p1}, Lcuo;->b(Lhmq;)F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public final c(Lhmq;)F
    .locals 1

    iget-object v0, p0, Lhsy;->a:Lmsy;

    invoke-virtual {v0, p1}, Lmsy;->c(Lhmq;)F

    move-result v0

    iget-object p0, p0, Lhsy;->b:Lcuo;

    invoke-virtual {p0, p1}, Lcuo;->c(Lhmq;)F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public final d()F
    .locals 1

    iget-object v0, p0, Lhsy;->a:Lmsy;

    iget v0, v0, Lmsy;->b:F

    iget-object p0, p0, Lhsy;->b:Lcuo;

    invoke-virtual {p0}, Lcuo;->d()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method
