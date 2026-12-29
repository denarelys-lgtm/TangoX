.class public final synthetic Lkwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgtm;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lcwm;


# direct methods
.method public synthetic constructor <init>(Lgtm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcwm;I)V
    .locals 0

    const/4 p6, 0x0

    iput p6, p0, Lkwm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwm;->b:Lgtm;

    iput-object p2, p0, Lkwm;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lkwm;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lkwm;->c:Z

    iput-object p5, p0, Lkwm;->f:Lcwm;

    return-void
.end method

.method public synthetic constructor <init>(Lgtm;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcwm;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lkwm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwm;->b:Lgtm;

    iput-boolean p2, p0, Lkwm;->c:Z

    iput-object p3, p0, Lkwm;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lkwm;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lkwm;->f:Lcwm;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lkwm;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v1

    move-object v9, p1

    check-cast v9, Lill;

    invoke-virtual {v9, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lkwm;->b:Lgtm;

    iget-object p2, p1, Lgtm;->c:Ljava/lang/String;

    iget-wide v4, p1, Lgtm;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, p2, v0}, Lill;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const v0, 0x68392ed0

    invoke-virtual {v9, v0, p2}, Lill;->d0(ILjava/lang/Object;)V

    iget p2, p1, Lgtm;->e:I

    const/16 v0, 0x64

    if-lt p2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-static {p1, v9}, Lnyy;->y(Ljava/lang/Object;Llr8;)Ld7w;

    move-result-object p2

    iget-boolean v0, p0, Lkwm;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9, v4, v5}, Lill;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const v5, 0x6839442b

    invoke-virtual {v9, v5, v4}, Lill;->d0(ILjava/lang/Object;)V

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lkr8;->a:Le0i;

    if-ne v4, v5, :cond_4

    new-instance v4, Lnpm;

    invoke-direct {v4, p2, v2}, Lnpm;-><init>(Ld7w;I)V

    invoke-static {v4}, Lcyy;->x(Lkotlin/jvm/functions/Function0;)Lpa50;

    move-result-object p2

    const/4 v2, 0x7

    if-eqz v1, :cond_2

    sget-object p2, Lnwm;->c:Lnwm;

    new-instance v0, Lalj;

    invoke-direct {v0, p2, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_2
    if-nez v0, :cond_3

    sget-object p2, Lnwm;->a:Lnwm;

    new-instance v0, Lalj;

    invoke-direct {v0, p2, v2}, Lalj;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    new-instance v0, Lhwm;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2}, Lhwm;-><init>(Lpa50;Lmy9;)V

    new-instance p2, Lpa50;

    invoke-direct {p2, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lc50;

    const/4 v4, 0x5

    const/4 v5, 0x3

    invoke-direct {v0, v5, v4, v2}, Lc50;-><init>(IILmy9;)V

    invoke-static {p2, v0}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p2

    move-object v4, p2

    :goto_3
    invoke-virtual {v9, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lqrj;

    if-eqz v1, :cond_5

    sget-object p2, Lnwm;->c:Lnwm;

    goto :goto_4

    :cond_5
    sget-object p2, Lnwm;->a:Lnwm;

    :goto_4
    invoke-static {v4, p2, v9, v3}, Lmhb;->t(Lqrj;Ljava/lang/Object;Llr8;I)Ld7w;

    move-result-object p2

    invoke-interface {p2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnwm;

    invoke-virtual {v9, v3}, Lill;->q(Z)V

    iget-wide v4, p1, Lgtm;->g:J

    new-instance v0, Lxsq;

    iget-object v1, p0, Lkwm;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lkwm;->f:Lcwm;

    invoke-direct {v0, p1, p2, v1, v2}, Lxsq;-><init>(Lgtm;Lnwm;Lkotlin/jvm/functions/Function0;Lcwm;)V

    const p1, -0x72cfdb4b

    invoke-static {p1, v9, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/16 v10, 0xc30

    const/4 v11, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, Lkwm;->d:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v4 .. v11}, La0q;->l(JZLkotlin/jvm/functions/Function0;Lu9l;Llr8;II)V

    invoke-virtual {v9, v3}, Lill;->q(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Lill;->Z()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v7

    iget-object v0, p0, Lkwm;->b:Lgtm;

    iget-object v1, p0, Lkwm;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lkwm;->e:Lkotlin/jvm/functions/Function0;

    sget-object v3, Lnav;->a:Lnav;

    iget-boolean v4, p0, Lkwm;->c:Z

    iget-object v5, p0, Lkwm;->f:Lcwm;

    invoke-static/range {v0 .. v7}, Lwfb;->g(Lgtm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqav;ZLcwm;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
