.class public final Luvf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu60;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luvf;->a:J

    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;
    .locals 1

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object p1

    iget-wide p2, p0, Luvf;->a:J

    invoke-static {p2, p3}, Lu0h;->b(J)F

    move-result p0

    invoke-interface {p4, p0}, Lf9g;->toPx-0680j_4(F)F

    move-result p0

    invoke-static {p2, p3}, Lu0h;->a(J)F

    move-result p2

    invoke-interface {p4, p2}, Lf9g;->toPx-0680j_4(F)F

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3}, Lvk1;->j(FF)V

    const/high16 p4, 0x40000000    # 2.0f

    div-float v0, p0, p4

    invoke-virtual {p1, v0, p3}, Lvk1;->i(FF)V

    invoke-virtual {p1, p3, p2}, Lvk1;->i(FF)V

    neg-float p0, p0

    div-float/2addr p0, p4

    invoke-virtual {p1, p0, p3}, Lvk1;->i(FF)V

    invoke-virtual {p1}, Lvk1;->f()V

    new-instance p0, Lkny;

    invoke-direct {p0, p1}, Lkny;-><init>(Lu9z;)V

    return-object p0
.end method
