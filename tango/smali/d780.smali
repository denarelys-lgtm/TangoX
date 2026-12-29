.class public abstract Ld780;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    sput v0, Ld780;->a:F

    return-void
.end method

.method public static final a(Llr8;)Lsxc;
    .locals 3

    sget-object v0, Lxt8;->h:Lx7h;

    check-cast p0, Lill;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9g;

    invoke-interface {v0}, Lf9g;->getDensity()F

    move-result v1

    invoke-virtual {p0, v1}, Lill;->c(F)Z

    move-result v1

    invoke-virtual {p0}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v1, Llz40;

    invoke-direct {v1, v0}, Llz40;-><init>(Lf9g;)V

    new-instance v2, Lsxc;

    invoke-direct {v2, v1}, Lsxc;-><init>(Ltqj;)V

    invoke-virtual {p0, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lsxc;

    return-object v2
.end method
