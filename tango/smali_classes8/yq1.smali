.class public interface abstract Lyq1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lyq1;Lzrm;Lcf4;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    check-cast p0, Lnvr;

    invoke-virtual {p0, p1, p2, p3, v1}, Lnvr;->l(Lzrm;Lcf4;Ljava/lang/String;Landroid/graphics/PointF;)V

    return-void
.end method
