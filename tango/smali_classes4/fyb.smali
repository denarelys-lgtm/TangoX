.class public final Lfyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu60;


# instance fields
.field public final synthetic a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfyb;->a:F

    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;
    .locals 2

    new-instance p3, Llny;

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int p4, v0

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    iget p0, p0, Lfyb;->a:F

    sub-float/2addr p4, p0

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p4, p0}, Lkd70;->a(JFFI)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Lkwy;->l(JJ)Lic30;

    move-result-object p0

    invoke-direct {p3, p0}, Llny;-><init>(Lic30;)V

    return-object p3
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DialogRectangleShape"

    return-object p0
.end method
