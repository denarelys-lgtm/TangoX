.class public final synthetic Lli6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lqav;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILqav;Z)V
    .locals 0

    .line 13
    iput p2, p0, Lli6;->a:I

    iput-boolean p4, p0, Lli6;->b:Z

    iput-object p3, p0, Lli6;->c:Lqav;

    iput p1, p0, Lli6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILqav;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lli6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lli6;->c:Lqav;

    iput-boolean p3, p0, Lli6;->b:Z

    iput p1, p0, Lli6;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lli6;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lli6;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lli6;->c:Lqav;

    iget-boolean p0, p0, Lli6;->b:Z

    invoke-static {p2, p1, v0, p0}, Lvvy;->d(ILlr8;Lqav;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lli6;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lli6;->c:Lqav;

    iget-boolean p0, p0, Lli6;->b:Z

    invoke-static {p2, p1, v0, p0}, Ldb5;->h(ILlr8;Lqav;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lli6;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lli6;->c:Lqav;

    iget-boolean p0, p0, Lli6;->b:Z

    invoke-static {p2, p1, v0, p0}, Ldb5;->h(ILlr8;Lqav;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
