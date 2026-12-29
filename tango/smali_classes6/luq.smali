.class public final synthetic Lluq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIIJLkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lluq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lluq;->b:I

    iput-wide p4, p0, Lluq;->c:J

    iput p2, p0, Lluq;->d:I

    iput-object p6, p0, Lluq;->f:Ljava/lang/Object;

    iput p3, p0, Lluq;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lwqq;IIJI)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lluq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lluq;->f:Ljava/lang/Object;

    iput p2, p0, Lluq;->b:I

    iput p3, p0, Lluq;->d:I

    iput-wide p4, p0, Lluq;->c:J

    iput p6, p0, Lluq;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lluq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lluq;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lluq;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v3

    iget v1, p0, Lluq;->b:I

    iget v2, p0, Lluq;->d:I

    iget-wide v4, p0, Lluq;->c:J

    invoke-static/range {v1 .. v7}, Lwzx;->h(IIIJLlr8;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lluq;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwqq;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lluq;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget v2, p0, Lluq;->b:I

    iget v3, p0, Lluq;->d:I

    iget-wide v4, p0, Lluq;->c:J

    invoke-static/range {v1 .. v7}, Ltcb;->l(Lwqq;IIJLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
