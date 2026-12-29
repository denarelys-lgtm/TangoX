.class public final synthetic Lo3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmfo;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lmfo;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    iput p8, p0, Lo3b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3b0;->b:Lmfo;

    iput-boolean p2, p0, Lo3b0;->c:Z

    iput-object p3, p0, Lo3b0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lo3b0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lo3b0;->f:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lo3b0;->g:I

    iput p7, p0, Lo3b0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lo3b0;->a:I

    iget v1, p0, Lo3b0;->g:I

    packed-switch v0, :pswitch_data_0

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget-object v2, p0, Lo3b0;->b:Lmfo;

    sget-object v3, Lnav;->a:Lnav;

    iget-boolean v4, p0, Lo3b0;->c:Z

    iget-object v5, p0, Lo3b0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lo3b0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lo3b0;->f:Lkotlin/jvm/functions/Function1;

    iget v10, p0, Lo3b0;->h:I

    invoke-static/range {v2 .. v10}, Ltqa0;->i(Lmfo;Lqav;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v0, p0, Lo3b0;->b:Lmfo;

    sget-object v1, Lnav;->a:Lnav;

    iget-boolean v2, p0, Lo3b0;->c:Z

    iget-object v3, p0, Lo3b0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lo3b0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lo3b0;->f:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Lo3b0;->h:I

    invoke-static/range {v0 .. v8}, Ltqa0;->i(Lmfo;Lqav;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v0, p0, Lo3b0;->b:Lmfo;

    sget-object v1, Lnav;->a:Lnav;

    iget-boolean v2, p0, Lo3b0;->c:Z

    iget-object v3, p0, Lo3b0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lo3b0;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lo3b0;->f:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Lo3b0;->h:I

    invoke-static/range {v0 .. v8}, Ltqa0;->i(Lmfo;Lqav;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
