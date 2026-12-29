.class public final synthetic Lbh70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ld7w;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbh70;->a:Z

    iput-object p2, p0, Lbh70;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lbh70;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lbh70;->d:Z

    iput-object p5, p0, Lbh70;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lbh70;->f:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lzb8;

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

    check-cast p2, Lill;

    invoke-virtual {p2, p1, p3}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lbh70;->a:Z

    iget-object p3, p0, Lbh70;->f:Ld7w;

    sget-object v0, Lkr8;->a:Le0i;

    if-eqz p1, :cond_3

    const p1, 0x67105113

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    const p1, 0x7f140a75

    invoke-static {p2, p1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lbh70;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    if-ne v4, v0, :cond_2

    :cond_1
    new-instance v4, Log0;

    const/16 v3, 0xd

    invoke-direct {v4, v1, p3, v3}, Log0;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;I)V

    invoke-virtual {p2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f08059b

    invoke-static {p1, v4, v1, p2, v2}, Lngz;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILlr8;I)V

    invoke-virtual {p2, v2}, Lill;->q(Z)V

    goto :goto_1

    :cond_3
    const p1, 0x67151c9a

    invoke-virtual {p2, p1}, Lill;->f0(I)V

    invoke-virtual {p2, v2}, Lill;->q(Z)V

    :goto_1
    const p1, 0x7f141af0

    invoke-static {p2, p1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lbh70;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v0, :cond_5

    :cond_4
    new-instance v4, Log0;

    const/16 v3, 0xe

    invoke-direct {v4, v1, p3, v3}, Log0;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;I)V

    invoke-virtual {p2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f080a05

    invoke-static {p1, v4, v1, p2, v2}, Lngz;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILlr8;I)V

    iget-boolean p1, p0, Lbh70;->d:Z

    if-eqz p1, :cond_6

    const v1, 0x7f080ddf

    goto :goto_2

    :cond_6
    const v1, 0x7f080de0

    :goto_2
    if-eqz p1, :cond_7

    const p1, 0x7f14043a

    goto :goto_3

    :cond_7
    const p1, 0x7f140438

    :goto_3
    invoke-static {p2, p1}, Lngz;->F(Llr8;I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lbh70;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v0, :cond_9

    :cond_8
    new-instance v4, Log0;

    const/16 v0, 0xf

    invoke-direct {v4, p0, p3, v0}, Log0;-><init>(Lkotlin/jvm/functions/Function0;Ld7w;I)V

    invoke-virtual {p2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v4, v1, p2, v2}, Lngz;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILlr8;I)V

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
