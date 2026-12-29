.class public final synthetic Lq8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbkc0;Lyuq;Lkotlin/jvm/functions/Function1;Lqav;III)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput v0, p0, Lq8i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i;->f:Ljava/lang/Object;

    iput-object p2, p0, Lq8i;->g:Ljava/lang/Object;

    iput-object p3, p0, Lq8i;->h:Ljava/lang/Object;

    iput-object p4, p0, Lq8i;->e:Ljava/lang/Object;

    iput p5, p0, Lq8i;->b:I

    iput p6, p0, Lq8i;->c:I

    iput p7, p0, Lq8i;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 22
    const/4 p8, 0x1

    iput p8, p0, Lq8i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i;->e:Ljava/lang/Object;

    iput-object p2, p0, Lq8i;->f:Ljava/lang/Object;

    iput p3, p0, Lq8i;->b:I

    iput-object p4, p0, Lq8i;->g:Ljava/lang/Object;

    iput p5, p0, Lq8i;->c:I

    iput p6, p0, Lq8i;->d:I

    iput-object p7, p0, Lq8i;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lb9i;ILoqq;Le9i;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq8i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i;->e:Ljava/lang/Object;

    iput-object p2, p0, Lq8i;->f:Ljava/lang/Object;

    iput p3, p0, Lq8i;->b:I

    iput-object p4, p0, Lq8i;->g:Ljava/lang/Object;

    iput-object p5, p0, Lq8i;->h:Ljava/lang/Object;

    iput p6, p0, Lq8i;->c:I

    iput p7, p0, Lq8i;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lq8i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq8i;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbkc0;

    iget-object v0, p0, Lq8i;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lyuq;

    iget-object v0, p0, Lq8i;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lq8i;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqav;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lq8i;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget v5, p0, Lq8i;->b:I

    iget v8, p0, Lq8i;->d:I

    invoke-static/range {v1 .. v8}, Lppa0;->n(Lbkc0;Lyuq;Lkotlin/jvm/functions/Function1;Lqav;ILlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lq8i;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lq8i;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lq8i;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lq8i;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v9

    iget v3, p0, Lq8i;->b:I

    iget v5, p0, Lq8i;->c:I

    iget v6, p0, Lq8i;->d:I

    invoke-static/range {v1 .. v9}, Lu8b;->r(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;IILkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lq8i;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqav;

    iget-object v0, p0, Lq8i;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lb9i;

    iget-object v0, p0, Lq8i;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Loqq;

    iget-object v0, p0, Lq8i;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Le9i;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lq8i;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget v3, p0, Lq8i;->b:I

    iget v8, p0, Lq8i;->d:I

    invoke-static/range {v1 .. v8}, Lmcb;->q(Lqav;Lb9i;ILoqq;Le9i;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
