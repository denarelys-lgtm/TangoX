.class public final synthetic Lun90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvn90;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lvn90;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lun90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lun90;->b:Lvn90;

    iput-object p2, p0, Lun90;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lvn90;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 11
    iput p4, p0, Lun90;->a:I

    iput-object p1, p0, Lun90;->b:Lvn90;

    iput-object p2, p0, Lun90;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lun90;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lun90;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lun90;->b:Lvn90;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lmbz;->t(Lvn90;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v1

    move-object v8, p1

    check-cast v8, Lill;

    invoke-virtual {v8, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean v3, p0, Lvn90;->b:Z

    invoke-virtual {v8, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkr8;->a:Le0i;

    if-nez p0, :cond_1

    if-ne p1, p2, :cond_2

    :cond_1
    new-instance p1, Lou10;

    const/16 p0, 0x9

    invoke-direct {p1, v2, p0}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_3

    new-instance p0, Lp890;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lp890;-><init>(I)V

    invoke-virtual {v8, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast p0, Lkotlin/jvm/functions/Function1;

    sget-object p1, Lnav;->a:Lnav;

    invoke-static {p1, p0}, Leb60;->a(Lqav;Lkotlin/jvm/functions/Function1;)Lqav;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Laqa0;->d(ZLkotlin/jvm/functions/Function1;Lqav;ZLb8b0;Llr8;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lmbz;->t(Lvn90;Lkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
