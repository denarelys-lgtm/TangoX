.class public final synthetic Lhh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lqav;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Lqav;I)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lhh5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhh5;->b:I

    iput-object p2, p0, Lhh5;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lhh5;->d:Lqav;

    iput p4, p0, Lhh5;->e:I

    return-void
.end method

.method public synthetic constructor <init>(ILqav;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Lhh5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhh5;->b:I

    iput p4, p0, Lhh5;->e:I

    iput-object p3, p0, Lhh5;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lhh5;->d:Lqav;

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lhh5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh5;->d:Lqav;

    iput-object p2, p0, Lhh5;->c:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lhh5;->b:I

    iput p4, p0, Lhh5;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lhh5;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v3

    iget v1, p0, Lhh5;->b:I

    iget v2, p0, Lhh5;->e:I

    iget-object v5, p0, Lhh5;->d:Lqav;

    iget-object v6, p0, Lhh5;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v6}, Lzpa0;->b(IIILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lhh5;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget v0, p0, Lhh5;->b:I

    iget-object v1, p0, Lhh5;->d:Lqav;

    iget-object p0, p0, Lhh5;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p2, p1, v1, p0}, Lc6z;->m(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lhh5;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget v0, p0, Lhh5;->e:I

    iget-object v1, p0, Lhh5;->d:Lqav;

    iget-object p0, p0, Lhh5;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, v0, p1, v1, p0}, Lo5n;->f(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
