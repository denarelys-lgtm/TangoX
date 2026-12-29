.class public final Lt1q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv2q;


# direct methods
.method public synthetic constructor <init>(Lv2q;I)V
    .locals 0

    iput p2, p0, Lt1q;->a:I

    iput-object p1, p0, Lt1q;->b:Lv2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Lz6q;Loy9;)Ljava/lang/Object;
    .locals 7

    iget p3, p0, Lt1q;->a:I

    iget-object v0, p0, Lt1q;->b:Lv2q;

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    packed-switch p3, :pswitch_data_0

    instance-of p3, p4, Lp2q;

    if-eqz p3, :cond_0

    move-object p3, p4

    check-cast p3, Lp2q;

    iget v5, p3, Lp2q;->w:I

    and-int v6, v5, v3

    if-eqz v6, :cond_0

    sub-int/2addr v5, v3

    iput v5, p3, Lp2q;->w:I

    goto :goto_0

    :cond_0
    new-instance p3, Lp2q;

    invoke-direct {p3, p0, p4}, Lp2q;-><init>(Lt1q;Loy9;)V

    :goto_0
    iget-object p0, p3, Lp2q;->u:Ljava/lang/Object;

    sget-object p4, Lm7a;->a:Lm7a;

    iget v3, p3, Lp2q;->w:I

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lwp40;

    iget-object v1, p0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v0, Lv2q;->b:Lq5q;

    iput v4, p3, Lp2q;->w:I

    check-cast p0, Lo6q;

    invoke-virtual {p0, p1, p2, p3}, Lo6q;->k(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p4, :cond_3

    move-object v1, p4

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of p3, p4, Ls1q;

    if-eqz p3, :cond_4

    move-object p3, p4

    check-cast p3, Ls1q;

    iget v5, p3, Ls1q;->w:I

    and-int v6, v5, v3

    if-eqz v6, :cond_4

    sub-int/2addr v5, v3

    iput v5, p3, Ls1q;->w:I

    goto :goto_2

    :cond_4
    new-instance p3, Ls1q;

    invoke-direct {p3, p0, p4}, Ls1q;-><init>(Lt1q;Loy9;)V

    :goto_2
    iget-object p0, p3, Ls1q;->u:Ljava/lang/Object;

    sget-object p4, Lm7a;->a:Lm7a;

    iget v3, p3, Ls1q;->w:I

    if-eqz v3, :cond_6

    if-ne v3, v4, :cond_5

    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p0, Lwp40;

    iget-object v1, p0, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, v0, Lv2q;->b:Lq5q;

    iput v4, p3, Ls1q;->w:I

    check-cast p0, Lo6q;

    invoke-virtual {p0, p1, p2, p3}, Lo6q;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p4, :cond_7

    move-object v1, p4

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
