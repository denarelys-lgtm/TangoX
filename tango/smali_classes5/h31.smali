.class public final synthetic Lh31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lv9l;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILqav;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lh31;->c:Z

    iput-boolean p6, p0, Lh31;->d:Z

    iput-object p4, p0, Lh31;->e:Lv9l;

    iput-object p3, p0, Lh31;->g:Ljava/lang/Object;

    iput p1, p0, Lh31;->b:I

    iput p2, p0, Lh31;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lh31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh31;->b:I

    iput-object p2, p0, Lh31;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lh31;->c:Z

    iput-boolean p4, p0, Lh31;->d:Z

    iput-object p5, p0, Lh31;->e:Lv9l;

    iput p6, p0, Lh31;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;Lqav;ZII)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Lh31;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh31;->c:Z

    iput-object p2, p0, Lh31;->e:Lv9l;

    iput-object p3, p0, Lh31;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lh31;->d:Z

    iput p5, p0, Lh31;->b:I

    iput p6, p0, Lh31;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lh31;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lh31;->e:Lv9l;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lh31;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqav;

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lh31;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-boolean v1, p0, Lh31;->c:Z

    iget-boolean v4, p0, Lh31;->d:Z

    iget v7, p0, Lh31;->f:I

    invoke-static/range {v1 .. v7}, Lspa0;->g(ZLkotlin/jvm/functions/Function1;Lqav;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lh31;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lh31;->e:Lv9l;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lh31;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget v1, p0, Lh31;->b:I

    iget-boolean v3, p0, Lh31;->c:Z

    iget-boolean v4, p0, Lh31;->d:Z

    invoke-static/range {v1 .. v7}, Lmgq;->k(ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lh31;->e:Lv9l;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lh31;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqav;

    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lh31;->b:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v1

    iget v2, p0, Lh31;->f:I

    iget-boolean v6, p0, Lh31;->c:Z

    iget-boolean v7, p0, Lh31;->d:Z

    invoke-static/range {v1 .. v7}, Llwa;->b(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
