.class public final synthetic Lj32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyuq;


# direct methods
.method public synthetic constructor <init>(Lnvb0;Lyuq;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Lj32;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj32;->b:Lyuq;

    return-void
.end method

.method public synthetic constructor <init>(Lyuq;I)V
    .locals 0

    .line 9
    iput p2, p0, Lj32;->a:I

    iput-object p1, p0, Lj32;->b:Lyuq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lj32;->a:I

    const-string v1, "index_"

    iget-object p0, p0, Lj32;->b:Lyuq;

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lyuq;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyef0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lyef0;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :cond_1
    :goto_0
    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lyuq;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgi10;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lgi10;->d()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_2
    return-object p1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvxq;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lvxq;->a:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p0

    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lyuq;->f(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5

    sget-object p0, Lapg;->j:Lapg;

    goto :goto_2

    :cond_5
    check-cast p0, Lplc0;

    invoke-interface {p0}, Lplc0;->getContentType()Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx410;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lx410;->a:Ljava/lang/String;

    if-nez p0, :cond_7

    :cond_6
    invoke-static {p1, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_7
    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lyuq;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpq9;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lpq9;->a:Ljava/lang/String;

    if-eqz p0, :cond_9

    invoke-static {p0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    :cond_8
    if-nez p0, :cond_a

    :cond_9
    invoke-static {p1, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_a
    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lyuq;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbn4;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lbn4;->a:Ljava/lang/String;

    if-nez p0, :cond_b

    goto :goto_3

    :cond_b
    move-object p1, p0

    :cond_c
    :goto_3
    return-object p1

    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lyuq;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw32;

    instance-of p1, p0, Lu32;

    if-eqz p1, :cond_d

    const-string p0, "cell"

    goto :goto_4

    :cond_d
    instance-of p0, p0, Lv32;

    if-eqz p0, :cond_e

    const-string p0, "header"

    goto :goto_4

    :cond_e
    const-string p0, "unknown"

    :goto_4
    return-object p0

    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lyuq;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw32;

    instance-of v0, p0, Lu32;

    if-eqz v0, :cond_f

    check-cast p0, Lu32;

    iget-object p0, p0, Lu32;->a:Lfn6;

    iget-wide p0, p0, Lfn6;->a:J

    const-string v0, "cell_"

    invoke-static {p0, p1, v0}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_f
    instance-of v0, p0, Lv32;

    if-eqz v0, :cond_10

    check-cast p0, Lv32;

    iget-object p0, p0, Lv32;->a:Ljava/lang/String;

    const-string p1, "header_"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_10
    :goto_5
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
