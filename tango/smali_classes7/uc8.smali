.class public final Luc8;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILmy9;)V
    .locals 0

    .line 9
    iput p2, p0, Luc8;->u:I

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public synthetic constructor <init>(Lsc8;Lmy9;I)V
    .locals 0

    iput p3, p0, Luc8;->u:I

    iput-object p1, p0, Luc8;->w:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luc8;->u:I

    const/4 v1, 0x4

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldii;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lve80;

    check-cast p4, Lmy9;

    new-instance p0, Luc8;

    const/4 p3, 0x3

    invoke-direct {p0, v1, p3, p4}, Luc8;-><init>(IILmy9;)V

    iput-object p1, p0, Luc8;->w:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Luc8;->v:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ll5i;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, Lmy9;

    new-instance p0, Luc8;

    const/4 p3, 0x2

    invoke-direct {p0, v1, p3, p4}, Luc8;-><init>(IILmy9;)V

    iput-object p1, p0, Luc8;->v:Ljava/lang/Object;

    iput-object p2, p0, Luc8;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkua0;

    check-cast p4, Lmy9;

    new-instance p1, Luc8;

    iget-object p0, p0, Luc8;->w:Ljava/lang/Object;

    check-cast p0, Lvc8;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p4, p3}, Luc8;-><init>(Lsc8;Lmy9;I)V

    check-cast p2, Ljava/util/List;

    iput-object p2, p1, Luc8;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Luc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkua0;

    check-cast p4, Lmy9;

    new-instance p1, Luc8;

    iget-object p0, p0, Luc8;->w:Ljava/lang/Object;

    check-cast p0, Lvc8;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p4, p3}, Luc8;-><init>(Lsc8;Lmy9;I)V

    check-cast p2, Ljava/util/List;

    iput-object p2, p1, Luc8;->v:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Luc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luc8;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luc8;->w:Ljava/lang/Object;

    check-cast v0, Ldii;

    iget-object p0, p0, Luc8;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lcz80;

    invoke-direct {p1, v0, p0}, Lcz80;-><init>(Ldii;Ljava/util/List;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Luc8;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Luc8;->w:Ljava/lang/Object;

    check-cast p0, Ll5i;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    iget-object v0, p0, Luc8;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Luc8;->w:Ljava/lang/Object;

    check-cast p0, Lvc8;

    iget-object p0, p0, Lvc8;->b:Lg4p;

    invoke-static {v0, p0}, Lscb;->n(Ljava/util/List;Lg4p;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Luc8;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Luc8;->w:Ljava/lang/Object;

    check-cast p0, Lvc8;

    iget-object p0, p0, Lvc8;->b:Lg4p;

    invoke-static {v0, p0}, Lscb;->n(Ljava/util/List;Lg4p;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
