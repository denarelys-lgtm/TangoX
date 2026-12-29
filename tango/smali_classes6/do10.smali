.class public final synthetic Ldo10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lqav;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILqav;Lqav;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldo10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldo10;->c:I

    iput-object p2, p0, Ldo10;->f:Lqav;

    iput-object p3, p0, Ldo10;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Ldo10;->b:Z

    iput-object p5, p0, Ldo10;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Ldo10;->d:I

    iput p7, p0, Ldo10;->g:I

    return-void
.end method

.method public synthetic constructor <init>(ZLemq;IILkotlin/jvm/functions/Function0;Lqav;I)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Ldo10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldo10;->b:Z

    iput-object p2, p0, Ldo10;->h:Ljava/lang/Object;

    iput p3, p0, Ldo10;->c:I

    iput p4, p0, Ldo10;->d:I

    iput-object p5, p0, Ldo10;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ldo10;->f:Lqav;

    iput p7, p0, Ldo10;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ldo10;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldo10;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lemq;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldo10;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-boolean v1, p0, Ldo10;->b:Z

    iget v3, p0, Ldo10;->c:I

    iget v4, p0, Ldo10;->d:I

    iget-object v5, p0, Ldo10;->e:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Ldo10;->f:Lqav;

    invoke-static/range {v1 .. v8}, Liez;->a(ZLemq;IILkotlin/jvm/functions/Function0;Lqav;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ldo10;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqav;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldo10;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget v1, p0, Ldo10;->c:I

    iget-object v2, p0, Ldo10;->f:Lqav;

    iget-boolean v4, p0, Ldo10;->b:Z

    iget-object v5, p0, Ldo10;->e:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Ldo10;->g:I

    invoke-static/range {v1 .. v8}, Lpdz;->f(ILqav;Lqav;ZLkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
