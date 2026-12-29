.class public final Lpbr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll1z;

.field public final b:Ll1z;

.field public final c:Ll1z;


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lano;->g(F)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lpbr;->a:Ll1z;

    invoke-static {p2}, Lano;->g(F)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lpbr;->b:Ll1z;

    invoke-static {p3}, Lano;->g(F)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lpbr;->c:Ll1z;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lpbr;->a:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lpbr;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0h;

    iget p0, p0, Lq0h;->a:F

    return p0
.end method
