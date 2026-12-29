.class public final synthetic Ln8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IILqav;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    .line 15
    iput p2, p0, Ln8u;->a:I

    iput-object p3, p0, Ln8u;->b:Lqav;

    iput-boolean p5, p0, Ln8u;->c:Z

    iput-boolean p6, p0, Ln8u;->d:Z

    iput-object p4, p0, Ln8u;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLqav;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Ln8u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln8u;->c:Z

    iput-boolean p2, p0, Ln8u;->d:Z

    iput-object p3, p0, Ln8u;->b:Lqav;

    iput-object p4, p0, Ln8u;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ln8u;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v1

    iget-object v3, p0, Ln8u;->b:Lqav;

    iget-object v4, p0, Ln8u;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Ln8u;->c:Z

    iget-boolean v6, p0, Ln8u;->d:Z

    invoke-static/range {v1 .. v6}, Leq60;->c(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v1, p1

    check-cast v1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v0

    iget-object v2, p0, Ln8u;->b:Lqav;

    iget-object v3, p0, Ln8u;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Ln8u;->c:Z

    iget-boolean v5, p0, Ln8u;->d:Z

    invoke-static/range {v0 .. v5}, Ls8u;->g(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v1, p1

    check-cast v1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v0

    iget-object v2, p0, Ln8u;->b:Lqav;

    iget-object v3, p0, Ln8u;->e:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Ln8u;->c:Z

    iget-boolean v5, p0, Ln8u;->d:Z

    invoke-static/range {v0 .. v5}, Ls8u;->g(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
