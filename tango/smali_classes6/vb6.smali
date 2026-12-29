.class public final Lvb6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public final b:Ll1z;


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lano;->g(F)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lvb6;->a:Ll1z;

    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p1}, Lano;->g(F)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lvb6;->b:Ll1z;

    new-instance p0, Lq0h;

    invoke-direct {p0, p2}, Lq0h;-><init>(F)V

    invoke-static {p0}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lvb6;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method
