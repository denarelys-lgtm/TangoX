.class public final synthetic Lp32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lyuq;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lyuq;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lp32;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp32;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lp32;->c:Lyuq;

    return-void
.end method

.method public synthetic constructor <init>(Lyuq;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp32;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp32;->c:Lyuq;

    iput-object p2, p0, Lp32;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lp32;->a:I

    iget-object v1, p0, Lp32;->c:Lyuq;

    iget-object p0, p0, Lp32;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    new-instance v0, Liwa0;

    invoke-virtual {v1}, Lyuq;->c()I

    move-result v1

    invoke-direct {v0, p1, p2, v1}, Liwa0;-><init>(ILjava/lang/String;I)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lill;

    invoke-virtual {p1, p2, v0}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v1}, Lyuq;->e()Lpc8;

    move-result-object p2

    iget-object p2, p2, Lpc8;->a:Laes;

    instance-of p2, p2, Lyds;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const p0, 0x1274dfb4

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    invoke-static {v0, p1, v4}, Lkvd0;->c(Lqav;Llr8;I)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lyuq;->e()Lpc8;

    move-result-object p2

    iget-object p2, p2, Lpc8;->a:Laes;

    instance-of p2, p2, Lzds;

    if-eqz p2, :cond_2

    invoke-virtual {v1}, Lyuq;->c()I

    move-result p2

    if-lez p2, :cond_2

    const p2, 0x1277a930

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    const/16 p2, 0x40

    invoke-static {v0, v1, p0, p1, p2}, Lc6g0;->b(Lqav;Lyuq;Lkotlin/jvm/functions/Function1;Llr8;I)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lyuq;->e()Lpc8;

    move-result-object p0

    iget-object p0, p0, Lpc8;->a:Laes;

    instance-of p0, p0, Lzds;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lyuq;->c()I

    move-result p0

    if-nez p0, :cond_3

    const p0, 0x127be212

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    invoke-static {v0, p1, v4}, Lrjg0;->d(Lqav;Llr8;I)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lyuq;->e()Lpc8;

    move-result-object p0

    iget-object p0, p0, Lpc8;->a:Laes;

    instance-of p0, p0, Lxds;

    if-eqz p0, :cond_4

    const p0, 0x127dce32

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    invoke-static {v0, p1, v4}, Lrjg0;->d(Lqav;Llr8;I)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    goto :goto_1

    :cond_4
    const p0, 0x127ed26d

    invoke-virtual {p1, p0}, Lill;->f0(I)V

    invoke-virtual {p1, v4}, Lill;->q(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
