.class public final synthetic Lxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lbl;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lbl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    iput p7, p0, Lxk;->a:I

    iput-object p1, p0, Lxk;->b:Lqav;

    iput-object p2, p0, Lxk;->c:Lbl;

    iput-object p3, p0, Lxk;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lxk;->e:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lxk;->f:I

    iput p6, p0, Lxk;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxk;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lxk;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v1, p0, Lxk;->b:Lqav;

    iget-object v2, p0, Lxk;->c:Lbl;

    iget-object v3, p0, Lxk;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lxk;->e:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lxk;->g:I

    invoke-static/range {v1 .. v7}, Lcbg0;->c(Lqav;Lbl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lxk;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lxk;->b:Lqav;

    iget-object v1, p0, Lxk;->c:Lbl;

    iget-object v2, p0, Lxk;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lxk;->e:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lxk;->g:I

    invoke-static/range {v0 .. v6}, Lcbg0;->c(Lqav;Lbl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
