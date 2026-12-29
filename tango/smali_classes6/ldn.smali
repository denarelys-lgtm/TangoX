.class public final synthetic Lldn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lqav;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lqav;ZLkotlin/jvm/functions/Function2;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lldn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldn;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lldn;->c:Lqav;

    iput-boolean p3, p0, Lldn;->d:Z

    iput-object p4, p0, Lldn;->e:Lkotlin/jvm/functions/Function2;

    iput p5, p0, Lldn;->f:I

    iput p6, p0, Lldn;->g:I

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lqav;II)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lldn;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lldn;->d:Z

    iput-object p2, p0, Lldn;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lldn;->e:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lldn;->c:Lqav;

    iput p5, p0, Lldn;->f:I

    iput p6, p0, Lldn;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lldn;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lldn;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v1

    iget v2, p0, Lldn;->g:I

    iget-object v4, p0, Lldn;->c:Lqav;

    iget-object v5, p0, Lldn;->b:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lldn;->e:Lkotlin/jvm/functions/Function2;

    iget-boolean v7, p0, Lldn;->d:Z

    invoke-static/range {v1 .. v7}, Lv8b;->i(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v2, p1

    check-cast v2, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lldn;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v0

    iget v1, p0, Lldn;->g:I

    iget-object v3, p0, Lldn;->c:Lqav;

    iget-object v4, p0, Lldn;->b:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lldn;->e:Lkotlin/jvm/functions/Function2;

    iget-boolean v6, p0, Lldn;->d:Z

    invoke-static/range {v0 .. v6}, Lodn;->a(IILlr8;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
