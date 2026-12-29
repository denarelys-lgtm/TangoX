.class public final synthetic Lbux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lqav;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IILkotlin/jvm/functions/Function0;Lqav;ZI)V
    .locals 0

    const/4 p6, 0x2

    iput p6, p0, Lbux;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbux;->b:I

    iput p2, p0, Lbux;->f:I

    iput-object p3, p0, Lbux;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lbux;->e:Lqav;

    iput-boolean p5, p0, Lbux;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlin/jvm/functions/Function0;Lqav;I)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lbux;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbux;->b:I

    iput-boolean p2, p0, Lbux;->c:Z

    iput-object p3, p0, Lbux;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lbux;->e:Lqav;

    iput p5, p0, Lbux;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;ZIILkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 18
    const/4 p6, 0x0

    iput p6, p0, Lbux;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbux;->e:Lqav;

    iput-boolean p2, p0, Lbux;->c:Z

    iput p3, p0, Lbux;->b:I

    iput p4, p0, Lbux;->f:I

    iput-object p5, p0, Lbux;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lbux;->a:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v8

    iget-object v2, p0, Lbux;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lbux;->e:Lqav;

    iget-boolean v4, p0, Lbux;->c:Z

    iget v5, p0, Lbux;->b:I

    iget v7, p0, Lbux;->f:I

    invoke-static/range {v2 .. v8}, Lnqa0;->h(Lkotlin/jvm/functions/Function0;Lqav;ZILlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbux;->f:I

    or-int/2addr p1, v1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget v0, p0, Lbux;->b:I

    iget-boolean v1, p0, Lbux;->c:Z

    iget-object v2, p0, Lbux;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lbux;->e:Lqav;

    invoke-static/range {v0 .. v5}, Lrdz;->h(IZLkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v6

    iget-object v0, p0, Lbux;->d:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lbux;->e:Lqav;

    iget-boolean v2, p0, Lbux;->c:Z

    iget v3, p0, Lbux;->b:I

    iget v5, p0, Lbux;->f:I

    invoke-static/range {v0 .. v6}, Ls8b;->n(Lkotlin/jvm/functions/Function0;Lqav;ZILlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
