.class public final Lwyn;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lwyn;->l:I

    iput-object p2, p0, Lwyn;->m:Ljava/lang/Object;

    iput-object p3, p0, Lwyn;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lqav;Lrm8;I)V
    .locals 0

    const/4 p3, 0x3

    iput p3, p0, Lwyn;->l:I

    iput-object p1, p0, Lwyn;->m:Ljava/lang/Object;

    iput-object p2, p0, Lwyn;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwyn;->l:I

    const-string v1, "\", but no handler was found. Ignoring."

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lwyn;->m:Ljava/lang/Object;

    check-cast p2, Lqav;

    iget-object p0, p0, Lwyn;->n:Ljava/lang/Object;

    check-cast p0, Lrm8;

    const/16 v0, 0x31

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v0

    invoke-static {p2, p0, p1, v0}, Ll070;->a(Lqav;Lrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lns6;

    check-cast p2, Lg3z;

    iget-object v0, p2, Lg3z;->a:Ljava/lang/String;

    iget-object v0, p0, Lwyn;->n:Ljava/lang/Object;

    check-cast v0, Loqb0;

    iget-object p0, p0, Lwyn;->m:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    if-nez p0, :cond_0

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->d:Lors;

    sget-object p1, Lngq;->a:Lors;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Received text stream for topic \""

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v0, Loqb0;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lrqb0;

    invoke-direct {v1, v0, p1}, Lrqb0;-><init>(Loqb0;Lns6;)V

    invoke-interface {p0, v1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lns6;

    check-cast p2, Lg3z;

    iget-object v0, p2, Lg3z;->a:Ljava/lang/String;

    iget-object v0, p0, Lwyn;->n:Ljava/lang/Object;

    check-cast v0, Lmk5;

    iget-object p0, p0, Lwyn;->m:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    if-nez p0, :cond_2

    sget-object p0, Lngq;->a:Lors;

    sget-object p0, Lors;->d:Lors;

    sget-object p1, Lngq;->a:Lors;

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Received byte stream for topic \""

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v0, Lmk5;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2, p1}, Lmgq;->z(Lors;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lok5;

    invoke-direct {v0, p1}, Lok5;-><init>(Lns6;)V

    invoke-interface {p0, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ldzn;

    check-cast p2, Lkyn;

    iget-object p1, p0, Lwyn;->m:Ljava/lang/Object;

    check-cast p1, Lxyn;

    iget p1, p1, Lxyn;->f:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lwyn;->m:Ljava/lang/Object;

    check-cast p1, Lxyn;

    iget-object v0, p1, Lxyn;->i:Landroid/os/Handler;

    iget-object p0, p0, Lwyn;->n:Ljava/lang/Object;

    check-cast p0, Lwq4;

    new-instance v1, Lith;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1, p0, p2}, Lith;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
