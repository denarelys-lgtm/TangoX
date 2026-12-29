.class public final Lxlb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkvf;ZLz5w;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxlb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlb0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lxlb0;->b:Z

    iput-object p3, p0, Lxlb0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxxb0;Lle1;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxlb0;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxlb0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lxlb0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lxlb0;->a:I

    iget-boolean v1, p0, Lxlb0;->b:Z

    iget-object v2, p0, Lxlb0;->d:Ljava/lang/Object;

    iget-object p0, p0, Lxlb0;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvwo;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    sget-object p3, Lnav;->a:Lnav;

    sget v0, Lvyb0;->b:F

    invoke-static {p3, v0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object p3

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lkr8;->a:Le0i;

    if-ne v0, v4, :cond_0

    new-instance v0, Lnvb0;

    const/16 v4, 0xe

    invoke-direct {v0, v4}, Lnvb0;-><init>(I)V

    invoke-virtual {p2, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v3, v0}, Leb60;->b(Lqav;ZLkotlin/jvm/functions/Function1;)Lqav;

    move-result-object p3

    sget v0, Llyb0;->a:F

    new-instance v3, Lvny;

    check-cast p0, Lxxb0;

    check-cast v2, Lle1;

    invoke-direct {v3, p0, p1, v2, v1}, Lvny;-><init>(Lxxb0;Lvwo;Lle1;Z)V

    const p0, -0x5e79827

    invoke-static {p0, p2, v3}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p0

    const/16 p1, 0x1b0

    invoke-static {p3, v0, p0, p2, p1}, Llyb0;->a(Lqav;FLrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lkto;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lill;

    const p1, 0x54d35da5

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    check-cast p0, Lkvf;

    sget-object p1, Lkto;->a:Lkto;

    check-cast v2, Lz5w;

    const p1, 0x2b568ab0

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    invoke-static {v2, p2, v3}, Lu2c;->H(Lz5w;Llr8;I)Ld7w;

    move-result-object p1

    if-nez v1, :cond_1

    iget-wide p0, p0, Lkvf;->r:J

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-wide p0, p0, Lkvf;->p:J

    goto :goto_0

    :cond_2
    iget-wide p0, p0, Lkvf;->q:J

    :goto_0
    new-instance p3, Lta8;

    invoke-direct {p3, p0, p1}, Lta8;-><init>(J)V

    invoke-static {p3, p2}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object p0

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta8;

    iget-wide v0, p0, Lta8;->a:J

    invoke-virtual {p2, v3}, Lill;->q(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
