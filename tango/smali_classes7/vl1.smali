.class public final synthetic Lvl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IZLkotlin/jvm/functions/Function0;Lqav;I)V
    .locals 0

    const/4 p5, 0x3

    iput p5, p0, Lvl1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvl1;->e:I

    iput-boolean p2, p0, Lvl1;->c:Z

    iput-object p3, p0, Lvl1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lvl1;->b:Lqav;

    return-void
.end method

.method public synthetic constructor <init>(Lqav;ZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lvl1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl1;->b:Lqav;

    iput-object p3, p0, Lvl1;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lvl1;->c:Z

    iput p4, p0, Lvl1;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 16
    iput p5, p0, Lvl1;->a:I

    iput-object p1, p0, Lvl1;->b:Lqav;

    iput-boolean p2, p0, Lvl1;->c:Z

    iput-object p3, p0, Lvl1;->d:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lvl1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lvl1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget v1, p0, Lvl1;->e:I

    iget-boolean v2, p0, Lvl1;->c:Z

    iget-object v3, p0, Lvl1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lvl1;->b:Lqav;

    invoke-static/range {v1 .. v6}, Lqk20;->a(IZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lvl1;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lvl1;->b:Lqav;

    iget-object v1, p0, Lvl1;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lvl1;->c:Z

    invoke-static {p2, p1, v0, v1, p0}, Ld8z;->p(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lvl1;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lvl1;->b:Lqav;

    iget-object v1, p0, Lvl1;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lvl1;->c:Z

    invoke-static {p2, p1, v0, v1, p0}, Lu0j;->e(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lvl1;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lvl1;->b:Lqav;

    iget-object v1, p0, Lvl1;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lvl1;->c:Z

    invoke-static {p2, p1, v0, v1, p0}, Loo2;->v(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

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
