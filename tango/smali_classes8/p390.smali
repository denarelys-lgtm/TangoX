.class public final synthetic Lp390;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ln390;

.field public final synthetic b:Ln390;

.field public final synthetic c:Lzb90;

.field public final synthetic d:Lhe90;

.field public final synthetic e:J

.field public final synthetic f:Lxe80;

.field public final synthetic g:La180;

.field public final synthetic h:Ln390;


# direct methods
.method public synthetic constructor <init>(Ln390;Ln390;Lzb90;Lhe90;JLxe80;La180;Ln390;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp390;->a:Ln390;

    iput-object p2, p0, Lp390;->b:Ln390;

    iput-object p3, p0, Lp390;->c:Lzb90;

    iput-object p4, p0, Lp390;->d:Lhe90;

    iput-wide p5, p0, Lp390;->e:J

    iput-object p7, p0, Lp390;->f:Lxe80;

    iput-object p8, p0, Lp390;->g:La180;

    iput-object p9, p0, Lp390;->h:Ln390;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v11, p1

    check-cast v11, Lill;

    invoke-virtual {v11, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lp390;->a:Ln390;

    invoke-virtual {v11, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-nez p2, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, Lzf70;

    const/16 p2, 0x1a

    invoke-direct {v0, p1, p2}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object p1, p0, Lp390;->b:Ln390;

    invoke-virtual {v11, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_3

    if-ne v0, v1, :cond_4

    :cond_3
    new-instance v0, Lzf70;

    const/16 p2, 0x1b

    invoke-direct {v0, p1, p2}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0xef

    sget-object v3, Lnav;->a:Lnav;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Liy7;->f(Lqav;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v7

    iget-object p1, p0, Lp390;->f:Lxe80;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object p1, p0, Lp390;->c:Lzb90;

    iget-boolean p2, p1, Lzb90;->f:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    sget-object p2, Loo2;->j:Lrm8;

    move-object v9, p2

    goto :goto_1

    :cond_5
    move-object v9, v0

    :goto_1
    iget-boolean p2, p1, Lzb90;->i:Z

    if-eqz p2, :cond_6

    const p2, -0x2c321e9a

    invoke-virtual {v11, p2}, Lill;->f0(I)V

    new-instance p2, Lpw60;

    const/16 v0, 0xc

    iget-object v1, p0, Lp390;->g:La180;

    invoke-direct {p2, v1, v0}, Lpw60;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2593d886

    invoke-static {v0, v11, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    :goto_2
    move-object v10, v0

    goto :goto_3

    :cond_6
    const p2, -0x2c2c337a

    invoke-virtual {v11, p2}, Lill;->f0(I)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    goto :goto_2

    :goto_3
    new-instance p2, Lq390;

    iget-object v0, p0, Lp390;->h:Ln390;

    invoke-direct {p2, p1, v0}, Lq390;-><init>(Lzb90;Ln390;)V

    const p1, 0x42ce6ef8

    invoke-static {p1, v11, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/high16 v12, 0x30000

    iget-object v3, p0, Lp390;->d:Lhe90;

    iget-wide v5, p0, Lp390;->e:J

    invoke-static/range {v3 .. v12}, Lwaz;->D(Lhe90;ZJLqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
