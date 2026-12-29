.class public final synthetic Luq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Luq1;->a:Z

    iput p1, p0, Luq1;->b:I

    iput-object p2, p0, Luq1;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lqav;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lill;

    const p1, -0x74d7131f

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    iget-boolean p1, p0, Luq1;->a:Z

    if-eqz p1, :cond_0

    const p1, 0x40490fdb    # (float)Math.PI

    :goto_0
    move v0, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/16 p1, 0x12c

    const/4 p2, 0x4

    iget p3, p0, Luq1;->b:I

    const/4 v1, 0x0

    invoke-static {p1, p3, v1, p2}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v1

    iget-object p0, p0, Luq1;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lkr8;->a:Le0i;

    if-nez p1, :cond_1

    if-ne p2, p3, :cond_2

    :cond_1
    new-instance p2, Llg0;

    const/4 p1, 0x2

    invoke-direct {p2, p0, p1}, Llg0;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Loo1;->b(FLekj;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Llr8;II)Lxe80;

    move-result-object p0

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x41f00000    # 30.0f

    mul-float/2addr p1, p0

    invoke-virtual {v4, p1}, Lill;->c(F)Z

    move-result p0

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p0, :cond_3

    if-ne p2, p3, :cond_4

    :cond_3
    new-instance p2, Lwq1;

    invoke-direct {p2, p1, v0}, Lwq1;-><init>(FI)V

    invoke-virtual {v4, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function1;

    sget-object p0, Lnav;->a:Lnav;

    invoke-static {p0, p2}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p0

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    return-object p0
.end method
