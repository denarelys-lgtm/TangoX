.class public final synthetic Lqzd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqzd0;->a:I

    iput-wide p2, p0, Lqzd0;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, La05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p3, v0, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    and-int/2addr p1, v1

    move-object v8, p2

    check-cast v8, Lill;

    invoke-virtual {v8, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lqzd0;->a:I

    invoke-static {p1, v8, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v3

    new-instance p1, Lta8;

    iget-wide p2, p0, Lqzd0;->b:J

    invoke-direct {p1, p2, p3}, Lta8;-><init>(J)V

    const-wide/16 v0, 0x10

    cmp-long p0, p2, v0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    const p0, 0x75dc7cf3

    invoke-virtual {v8, p0}, Lill;->f0(I)V

    sget-object p0, Leua0;->a:Lx7h;

    invoke-virtual {v8, p0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldua0;

    invoke-virtual {p0}, Ldua0;->f()Lehq;

    move-result-object p0

    invoke-virtual {p0}, Lehq;->h()J

    move-result-wide p0

    invoke-virtual {v8, v2}, Lill;->q(Z)V

    :goto_2
    move-wide v6, p0

    goto :goto_3

    :cond_2
    const p0, 0x75dc74b7

    invoke-virtual {v8, p0}, Lill;->f0(I)V

    invoke-virtual {v8, v2}, Lill;->q(Z)V

    iget-wide p0, p1, Lta8;->a:J

    goto :goto_2

    :goto_3
    sget-object p0, Lnav;->a:Lnav;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v5

    const/16 v9, 0x1b8

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_4

    :cond_3
    invoke-virtual {v8}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
