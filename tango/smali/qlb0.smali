.class public final synthetic Lqlb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Float;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Float;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqlb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqlb0;->d:J

    iput-object p3, p0, Lqlb0;->b:Ljava/lang/Float;

    iput-object p4, p0, Lqlb0;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Lkotlin/jvm/functions/Function2;J)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lqlb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqlb0;->b:Ljava/lang/Float;

    iput-object p2, p0, Lqlb0;->c:Lkotlin/jvm/functions/Function2;

    iput-wide p3, p0, Lqlb0;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lqlb0;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-wide v4, p0, Lqlb0;->d:J

    iget-object v6, p0, Lqlb0;->c:Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lqlb0;->b:Ljava/lang/Float;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x8

    if-eqz p0, :cond_1

    const v0, 0x58812ba4

    invoke-virtual {p1, v0}, Lill;->f0(I)V

    sget-object v0, Lmd9;->a:Lx7h;

    invoke-virtual {v0, p0}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object p0

    invoke-static {p0, v6, p1, p2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    const p0, 0x5884373e

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    sget-object p0, Lmd9;->a:Lx7h;

    invoke-static {v4, v5}, Lta8;->c(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx7h;->a(Ljava/lang/Object;)Lq120;

    move-result-object p0

    invoke-static {p0, v6, p1, p2}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v1, :cond_3

    move v2, v3

    :cond_3
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v2}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lud9;->a:Lx7h;

    invoke-static {v4, v5, p2}, Lub50;->f(JLx7h;)Lq120;

    move-result-object p2

    new-instance v0, Lqlb0;

    invoke-direct {v0, p0, v6, v4, v5}, Lqlb0;-><init>(Ljava/lang/Float;Lkotlin/jvm/functions/Function2;J)V

    const p0, -0x60d57365

    invoke-static {p0, p1, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lya5;->h(Lq120;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
