.class public final Ldy00;
.super Ler3;
.source "SourceFile"


# instance fields
.field public final b:[F

.field public final c:F

.field public final d:F

.field public final e:F

.field public f:Lfd70;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z[FFFF)V
    .locals 1

    const-string v0, "preview_chromakey_alpha_shader.glsl"

    invoke-direct {p0, p1, v0, p2}, Ler3;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iput-object p3, p0, Ldy00;->b:[F

    iput p4, p0, Ldy00;->c:F

    iput p5, p0, Ldy00;->d:F

    iput p6, p0, Ldy00;->e:F

    new-instance p1, Lfd70;

    const/16 p2, 0x2d0

    const/16 p3, 0x618

    invoke-direct {p1, p2, p3}, Lfd70;-><init>(II)V

    iput-object p1, p0, Ldy00;->f:Lfd70;

    return-void
.end method


# virtual methods
.method public final configure(II)Lfd70;
    .locals 1

    new-instance v0, Lfd70;

    invoke-direct {v0, p1, p2}, Lfd70;-><init>(II)V

    iput-object v0, p0, Ldy00;->f:Lfd70;

    new-instance p0, Lfd70;

    const/16 p1, 0x2d0

    const/16 p2, 0x618

    invoke-direct {p0, p1, p2}, Lfd70;-><init>(II)V

    return-object p0
.end method

.method public final d(Lg4n;)V
    .locals 4

    iget-object v0, p0, Ldy00;->f:Lfd70;

    iget v1, v0, Lfd70;->a:I

    int-to-float v1, v1

    iget v0, v0, Lfd70;->b:I

    int-to-float v0, v0

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    aput v0, v2, v1

    const-string v0, "uResolution"

    invoke-virtual {p1, v0, v2}, Lg4n;->g(Ljava/lang/String;[F)V

    const-string v0, "baseRatio"

    const v1, 0x3eec4ec5

    invoke-virtual {p1, v1, v0}, Lg4n;->f(FLjava/lang/String;)V

    const-string v0, "threshold1"

    iget v1, p0, Ldy00;->d:F

    invoke-virtual {p1, v1, v0}, Lg4n;->f(FLjava/lang/String;)V

    const-string v0, "threshold2"

    iget v1, p0, Ldy00;->e:F

    invoke-virtual {p1, v1, v0}, Lg4n;->f(FLjava/lang/String;)V

    const-string v0, "keyColor"

    iget-object v1, p0, Ldy00;->b:[F

    invoke-virtual {p1, v0, v1}, Lg4n;->g(Ljava/lang/String;[F)V

    const-string v0, "coverArea"

    iget p0, p0, Ldy00;->c:F

    invoke-virtual {p1, p0, v0}, Lg4n;->f(FLjava/lang/String;)V

    return-void
.end method
