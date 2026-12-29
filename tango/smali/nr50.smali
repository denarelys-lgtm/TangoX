.class public final Lnr50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhq50;


# instance fields
.field public final synthetic a:Lqr50;

.field public final synthetic b:Lpr50;


# direct methods
.method public constructor <init>(Lqr50;Lpr50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr50;->a:Lqr50;

    iput-object p2, p0, Lnr50;->b:Lpr50;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v1, p0, Lnr50;->a:Lqr50;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lqr50;->h:Lzq50;

    invoke-virtual {v0}, Lzq50;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, p1}, Lqr50;->i(F)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lqr50;->f(J)J

    move-result-wide v2

    const/4 p1, 0x2

    iget-object p0, p0, Lnr50;->b:Lpr50;

    invoke-virtual {p0, p1, v2, v3}, Lpr50;->a(IJ)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lqr50;->h(J)F

    move-result p0

    invoke-virtual {v1, p0}, Lqr50;->e(F)F

    move-result p0

    return p0

    :cond_1
    new-instance p0, Landroidx/compose/foundation/gestures/FlingCancellationException;

    invoke-direct {p0}, Landroidx/compose/foundation/gestures/FlingCancellationException;-><init>()V

    throw p0
.end method
