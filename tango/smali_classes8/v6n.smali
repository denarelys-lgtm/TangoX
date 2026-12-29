.class public final synthetic Lv6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6n;->a:Ljava/lang/Object;

    iput p4, p0, Lv6n;->b:F

    iput-wide p2, p0, Lv6n;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lqav;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lill;

    const p3, -0x489e578d

    invoke-virtual {p2, p3}, Lill;->f0(I)V

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lkr8;->a:Le0i;

    if-ne p3, v0, :cond_0

    const/4 p3, 0x0

    invoke-static {p3}, Lx3h;->d(F)Ldo1;

    move-result-object p3

    invoke-virtual {p2, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    move-object v3, p3

    check-cast v3, Ldo1;

    iget-object p3, p0, Lv6n;->a:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    if-ne v2, v0, :cond_2

    :cond_1
    new-instance v2, Lgim;

    const/16 v1, 0x1c

    const/4 v4, 0x0

    invoke-direct {v2, p3, v3, v4, v1}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-virtual {p2, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p3, v2}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    new-instance p3, Lnjm;

    const/16 v1, 0x13

    invoke-direct {p3, v1}, Lnjm;-><init>(I)V

    invoke-virtual {p2, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p3}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p1

    iget v2, p0, Lv6n;->b:F

    invoke-virtual {p2, v2}, Lill;->c(F)Z

    move-result p3

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {p2, v1}, Lill;->c(F)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    iget-wide v4, p0, Lv6n;->c:J

    invoke-virtual {p2, v4, v5}, Lill;->e(J)Z

    move-result p0

    or-int/2addr p0, p3

    const p3, 0x3f666666    # 0.9f

    invoke-virtual {p2, p3}, Lill;->c(F)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_4

    if-ne p3, v0, :cond_5

    :cond_4
    new-instance v1, Lzr4;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lzr4;-><init>(FLjava/lang/Object;JI)V

    invoke-virtual {p2, v1}, Lill;->p0(Ljava/lang/Object;)V

    move-object p3, v1

    :cond_5
    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p3}, Lus30;->u(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lill;->q(Z)V

    return-object p0
.end method
