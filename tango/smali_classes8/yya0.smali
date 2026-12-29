.class public final synthetic Lyya0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lmsy;

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lkotlin/jvm/functions/Function1;Lmsy;FLkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lyya0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyya0;->b:Lqav;

    iput-object p2, p0, Lyya0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lyya0;->d:Lmsy;

    iput p4, p0, Lyya0;->e:F

    iput-object p5, p0, Lyya0;->f:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lyya0;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lmsy;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyya0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyya0;->b:Lqav;

    iput-object p2, p0, Lyya0;->d:Lmsy;

    iput p3, p0, Lyya0;->e:F

    iput-object p4, p0, Lyya0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lyya0;->f:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lyya0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lyya0;->a:I

    iget v1, p0, Lyya0;->g:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v3

    iget v2, p0, Lyya0;->e:F

    iget-object v5, p0, Lyya0;->b:Lqav;

    iget-object v6, p0, Lyya0;->d:Lmsy;

    iget-object v7, p0, Lyya0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lyya0;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v8}, Lnqa0;->j(FILlr8;Lqav;Lmsy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v2, p1

    check-cast v2, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v1

    iget v0, p0, Lyya0;->e:F

    iget-object v3, p0, Lyya0;->b:Lqav;

    iget-object v4, p0, Lyya0;->d:Lmsy;

    iget-object v5, p0, Lyya0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lyya0;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Ljqa0;->a(FILlr8;Lqav;Lmsy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
