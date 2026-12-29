.class public final synthetic Lyh40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbfb;

.field public final synthetic c:Lqav;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lbfb;Lqav;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p6, p0, Lyh40;->a:I

    iput-object p1, p0, Lyh40;->b:Lbfb;

    iput-object p2, p0, Lyh40;->c:Lqav;

    iput-boolean p3, p0, Lyh40;->d:Z

    iput-object p4, p0, Lyh40;->e:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lyh40;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyh40;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyh40;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v1, p0, Lyh40;->b:Lbfb;

    iget-object v2, p0, Lyh40;->c:Lqav;

    iget-boolean v3, p0, Lyh40;->d:Z

    iget-object v4, p0, Lyh40;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v6}, Lnyy;->k(Lbfb;Lqav;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyh40;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lyh40;->b:Lbfb;

    iget-object v1, p0, Lyh40;->c:Lqav;

    iget-boolean v2, p0, Lyh40;->d:Z

    iget-object v3, p0, Lyh40;->e:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v5}, Lnyy;->l(Lbfb;Lqav;ZLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
