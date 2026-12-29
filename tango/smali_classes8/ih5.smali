.class public final synthetic Lih5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lu9l;

.field public final synthetic d:Lisy;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lu9l;Lisy;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    iput p7, p0, Lih5;->a:I

    iput-object p1, p0, Lih5;->b:Lqav;

    iput-object p2, p0, Lih5;->c:Lu9l;

    iput-object p3, p0, Lih5;->d:Lisy;

    iput-object p4, p0, Lih5;->e:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lih5;->f:I

    iput p6, p0, Lih5;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lih5;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lih5;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v1, p0, Lih5;->b:Lqav;

    iget-object v2, p0, Lih5;->c:Lu9l;

    iget-object v3, p0, Lih5;->d:Lisy;

    iget-object v4, p0, Lih5;->e:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lih5;->g:I

    invoke-static/range {v1 .. v7}, Ln5n;->t(Lqav;Lu9l;Lisy;Lkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lih5;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lih5;->b:Lqav;

    iget-object v1, p0, Lih5;->c:Lu9l;

    iget-object v2, p0, Lih5;->d:Lisy;

    iget-object v3, p0, Lih5;->e:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lih5;->g:I

    invoke-static/range {v0 .. v6}, Ln5n;->i(Lqav;Lu9l;Lisy;Lkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lih5;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lih5;->b:Lqav;

    iget-object v1, p0, Lih5;->c:Lu9l;

    iget-object v2, p0, Lih5;->d:Lisy;

    iget-object v3, p0, Lih5;->e:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lih5;->g:I

    invoke-static/range {v0 .. v6}, Ln5n;->g(Lqav;Lu9l;Lisy;Lkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lih5;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lih5;->b:Lqav;

    iget-object v1, p0, Lih5;->c:Lu9l;

    iget-object v2, p0, Lih5;->d:Lisy;

    iget-object v3, p0, Lih5;->e:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lih5;->g:I

    invoke-static/range {v0 .. v6}, Ln5n;->r(Lqav;Lu9l;Lisy;Lkotlin/jvm/functions/Function0;Llr8;II)V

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
