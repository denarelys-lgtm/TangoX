.class public final synthetic Lbxa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;II)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lbxa0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxa0;->b:Ljava/lang/Object;

    iput p2, p0, Lbxa0;->e:I

    iput-object p3, p0, Lbxa0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbxa0;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lbxa0;->d:Z

    iput-object p6, p0, Lbxa0;->g:Ljava/lang/Object;

    iput p7, p0, Lbxa0;->h:I

    iput p8, p0, Lbxa0;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lmfo;Lqav;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 23
    iput p9, p0, Lbxa0;->a:I

    iput-object p1, p0, Lbxa0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbxa0;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lbxa0;->d:Z

    iput p4, p0, Lbxa0;->e:I

    iput-object p5, p0, Lbxa0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lbxa0;->g:Ljava/lang/Object;

    iput p7, p0, Lbxa0;->h:I

    iput p8, p0, Lbxa0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lbxa0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbxa0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lbxa0;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lbxa0;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbxa0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget v2, p0, Lbxa0;->e:I

    iget-object v4, p0, Lbxa0;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, Lbxa0;->d:Z

    iget v9, p0, Lbxa0;->i:I

    invoke-static/range {v1 .. v9}, Lwfb;->d(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lbxa0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmfo;

    iget-object v0, p0, Lbxa0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqav;

    iget-object v0, p0, Lbxa0;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbxa0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-boolean v3, p0, Lbxa0;->d:Z

    iget v4, p0, Lbxa0;->e:I

    iget-object v5, p0, Lbxa0;->f:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Lbxa0;->i:I

    invoke-static/range {v1 .. v9}, Lfxa0;->q(Lmfo;Lqav;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lbxa0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmfo;

    iget-object v0, p0, Lbxa0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqav;

    iget-object v0, p0, Lbxa0;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbxa0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-boolean v3, p0, Lbxa0;->d:Z

    iget v4, p0, Lbxa0;->e:I

    iget-object v5, p0, Lbxa0;->f:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Lbxa0;->i:I

    invoke-static/range {v1 .. v9}, Lfxa0;->q(Lmfo;Lqav;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lbxa0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmfo;

    iget-object v0, p0, Lbxa0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqav;

    iget-object v0, p0, Lbxa0;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbxa0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-boolean v3, p0, Lbxa0;->d:Z

    iget v4, p0, Lbxa0;->e:I

    iget-object v5, p0, Lbxa0;->f:Lkotlin/jvm/functions/Function1;

    iget v9, p0, Lbxa0;->i:I

    invoke-static/range {v1 .. v9}, Lfxa0;->q(Lmfo;Lqav;ZILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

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
