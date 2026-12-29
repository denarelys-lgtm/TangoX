.class public final synthetic Lmbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lv9l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZFLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 15
    const/4 p5, 0x0

    iput p5, p0, Lmbu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbu;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lmbu;->b:Z

    iput p3, p0, Lmbu;->c:F

    iput-object p4, p0, Lmbu;->e:Lv9l;

    return-void
.end method

.method public synthetic constructor <init>(Lzm10;ZFLkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmbu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbu;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lmbu;->b:Z

    iput p3, p0, Lmbu;->c:F

    iput-object p4, p0, Lmbu;->e:Lv9l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmbu;->a:I

    iget-object v1, p0, Lmbu;->e:Lv9l;

    iget-object v2, p0, Lmbu;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lzm10;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v0, v3, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v5

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v2, Lzm10;->H:Llm10;

    sget-object p2, Llm10;->b:Llm10;

    if-ne p1, p2, :cond_2

    iget-boolean p1, p0, Lmbu;->b:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const p0, -0xa499979

    invoke-virtual {v10, p0}, Lill;->f0(I)V

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    goto :goto_3

    :cond_2
    :goto_1
    const p1, -0xa516a4e

    invoke-virtual {v10, p1}, Lill;->f0(I)V

    iget-object p1, v2, Lzm10;->H:Llm10;

    if-ne p1, p2, :cond_3

    iget p0, p0, Lmbu;->c:F

    goto :goto_2

    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_2
    const-string p1, "profile_topbar_back_button"

    sget-object p2, Lnav;->a:Lnav;

    invoke-static {p2, p1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object p1

    invoke-virtual {v10, p0}, Lill;->c(F)Z

    move-result v0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkr8;->a:Le0i;

    if-nez v0, :cond_4

    if-ne v2, v3, :cond_5

    :cond_4
    new-instance v2, Lwq1;

    const/16 v0, 0xf

    invoke-direct {v2, p0, v0}, Lwq1;-><init>(FI)V

    invoke-virtual {v10, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v2}, Lx3h;->G(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v6

    const/high16 p0, 0x42000000    # 32.0f

    invoke-static {p2, p0}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v7

    invoke-virtual {v10, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v10}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_6

    if-ne p1, v3, :cond_7

    :cond_6
    new-instance p1, Lhn10;

    invoke-direct {p1, v1, v4}, Lhn10;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v9, p1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x180

    const/16 v12, 0x8

    const v5, 0x7f0801d3

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lpdz;->f(ILqav;Lqav;ZLkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v10, v4}, Lill;->q(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v10}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-boolean v1, p0, Lmbu;->b:Z

    iget v2, p0, Lmbu;->c:F

    invoke-static/range {v0 .. v5}, Lv8b;->a(Ljava/lang/String;ZFLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
