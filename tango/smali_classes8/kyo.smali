.class public final synthetic Lkyo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I

.field public final synthetic d:Lqav;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILqav;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Lkyo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkyo;->c:I

    iput p2, p0, Lkyo;->e:I

    iput-object p3, p0, Lkyo;->d:Lqav;

    iput-object p4, p0, Lkyo;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lqav;I)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lkyo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkyo;->c:I

    iput-object p2, p0, Lkyo;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lkyo;->d:Lqav;

    iput p4, p0, Lkyo;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;Lqav;II)V
    .locals 0

    .line 16
    const/4 p5, 0x3

    iput p5, p0, Lkyo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkyo;->c:I

    iput-object p2, p0, Lkyo;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lkyo;->d:Lqav;

    iput p4, p0, Lkyo;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILqav;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lkyo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyo;->b:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Lkyo;->c:I

    iput-object p3, p0, Lkyo;->d:Lqav;

    iput p4, p0, Lkyo;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;ILkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, Lkyo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyo;->d:Lqav;

    iput p2, p0, Lkyo;->c:I

    iput-object p3, p0, Lkyo;->b:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Lkyo;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lkyo;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lkyo;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget v0, p0, Lkyo;->c:I

    iget-object v1, p0, Lkyo;->d:Lqav;

    iget-object p0, p0, Lkyo;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2, p1, v1, p0}, Lrpa0;->l(IILlr8;Lqav;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v2

    iget v0, p0, Lkyo;->c:I

    iget v1, p0, Lkyo;->e:I

    iget-object v4, p0, Lkyo;->d:Lqav;

    iget-object v5, p0, Lkyo;->b:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lwaz;->z(IIILlr8;Lqav;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v2

    iget v0, p0, Lkyo;->c:I

    iget v1, p0, Lkyo;->e:I

    iget-object v4, p0, Lkyo;->d:Lqav;

    iget-object v5, p0, Lkyo;->b:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lncb;->d(IIILlr8;Lqav;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lkyo;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget v0, p0, Lkyo;->c:I

    iget-object v1, p0, Lkyo;->d:Lqav;

    iget-object p0, p0, Lkyo;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2, p1, v1, p0}, Lxhb;->a(IILlr8;Lqav;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lkyo;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget v0, p0, Lkyo;->c:I

    iget-object v1, p0, Lkyo;->d:Lqav;

    iget-object p0, p0, Lkyo;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2, p1, v1, p0}, Ldgb;->j(IILlr8;Lqav;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
