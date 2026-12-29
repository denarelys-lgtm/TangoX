.class public final synthetic Lny4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIIILkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lny4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lny4;->b:I

    iput p2, p0, Lny4;->c:I

    iput-object p5, p0, Lny4;->e:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Lny4;->d:I

    iput p4, p0, Lny4;->f:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 17
    iput p6, p0, Lny4;->a:I

    iput p1, p0, Lny4;->b:I

    iput p2, p0, Lny4;->c:I

    iput p3, p0, Lny4;->d:I

    iput-object p4, p0, Lny4;->e:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lny4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lny4;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lny4;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget v1, p0, Lny4;->b:I

    iget-object v2, p0, Lny4;->e:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lny4;->c:I

    iget v6, p0, Lny4;->f:I

    invoke-static/range {v1 .. v6}, Ln6z;->k(ILkotlin/jvm/functions/Function0;IILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lny4;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget v0, p0, Lny4;->b:I

    iget-object v1, p0, Lny4;->e:Lkotlin/jvm/functions/Function0;

    iget v2, p0, Lny4;->c:I

    iget v3, p0, Lny4;->d:I

    invoke-static/range {v0 .. v5}, Ldyb;->e(ILkotlin/jvm/functions/Function0;IILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lny4;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget v0, p0, Lny4;->b:I

    iget-object v1, p0, Lny4;->e:Lkotlin/jvm/functions/Function0;

    iget v2, p0, Lny4;->c:I

    iget v3, p0, Lny4;->d:I

    invoke-static/range {v0 .. v5}, Lmgq;->d(ILkotlin/jvm/functions/Function0;IILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
