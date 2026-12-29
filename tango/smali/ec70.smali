.class public abstract Lec70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj780;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v1, v0}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v0

    sput-object v0, Lec70;->a:Lj780;

    return-void
.end method

.method public static final a(JLhr1;Ljava/lang/String;Llr8;II)Lxe80;
    .locals 9

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lec70;->a:Lj780;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-string p3, "ColorAnimation"

    :cond_1
    move-object v4, p3

    invoke-static {p0, p1}, Lta8;->e(J)Llb8;

    move-result-object p2

    move-object v6, p4

    check-cast v6, Lill;

    invoke-virtual {v6, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    sget-object p2, Lkr8;->a:Le0i;

    if-ne p3, p2, :cond_3

    :cond_2
    sget-object p2, Lrb8;->a:Lbs7;

    invoke-static {p0, p1}, Lta8;->e(J)Llb8;

    move-result-object p3

    invoke-virtual {p2, p3}, Lbs7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lg5d0;

    invoke-virtual {v6, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p3

    check-cast v1, Lg5d0;

    new-instance v0, Lta8;

    invoke-direct {v0, p0, p1}, Lta8;-><init>(J)V

    and-int/lit8 p0, p5, 0xe

    shl-int/lit8 p1, p5, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    shl-int/lit8 p1, p5, 0x6

    const p2, 0xe000

    and-int/2addr p2, p1

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p1, p2

    or-int v7, p0, p1

    const/16 v8, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Loo1;->d(Ljava/lang/Object;Lg5d0;Lhr1;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object p0

    return-object p0
.end method
