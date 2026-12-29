.class public final synthetic Lgaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Leaj;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Leaj;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgaj;->a:Leaj;

    iput-wide p2, p0, Lgaj;->b:J

    iput-wide p4, p0, Lgaj;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Lsf70;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_2

    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_0

    move-object p3, p2

    check-cast p3, Lill;

    invoke-virtual {p3, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    check-cast p3, Lill;

    invoke-virtual {p3, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    :goto_0
    if-eqz p3, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    :goto_1
    or-int/2addr p1, p3

    :cond_2
    and-int/lit8 p3, p1, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eq p3, v2, :cond_3

    move p3, v3

    goto :goto_2

    :cond_3
    move p3, v8

    :goto_2
    and-int/lit8 v2, p1, 0x1

    check-cast p2, Lill;

    invoke-virtual {p2, v2, p3}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_8

    sget-object p3, Lnav;->a:Lnav;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p3, v2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p3, v2}, Lvd70;->f(Lqav;F)Lqav;

    move-result-object p3

    and-int/lit8 v2, p1, 0xe

    if-eq v2, v0, :cond_5

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_4

    invoke-virtual {p2, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v3, v8

    :cond_5
    :goto_3
    iget-object v2, p0, Lgaj;->a:Leaj;

    invoke-virtual {p2, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p1, v3

    iget-wide v3, p0, Lgaj;->b:J

    invoke-virtual {p2, v3, v4}, Lill;->e(J)Z

    move-result v0

    or-int/2addr p1, v0

    iget-wide v5, p0, Lgaj;->c:J

    invoke-virtual {p2, v5, v6}, Lill;->e(J)Z

    move-result p0

    or-int/2addr p0, p1

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_6

    sget-object p0, Lkr8;->a:Le0i;

    if-ne p1, p0, :cond_7

    :cond_6
    new-instance v0, Law4;

    const/4 v7, 0x2

    invoke-direct/range {v0 .. v7}, Law4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJI)V

    invoke-virtual {p2, v0}, Lill;->p0(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_7
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p3, p1, p2, v8}, Leg10;->e(Lqav;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
