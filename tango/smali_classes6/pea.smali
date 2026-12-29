.class public final synthetic Lpea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lqav;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLq0h;Lqav;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpea;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpea;->b:F

    iput p2, p0, Lpea;->c:F

    iput-object p3, p0, Lpea;->g:Ljava/lang/Object;

    iput-object p4, p0, Lpea;->d:Lqav;

    iput p5, p0, Lpea;->e:I

    iput p6, p0, Lpea;->f:I

    return-void
.end method

.method public synthetic constructor <init>(FFLqav;Lyu60;II)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lpea;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpea;->b:F

    iput p2, p0, Lpea;->c:F

    iput-object p3, p0, Lpea;->d:Lqav;

    iput-object p4, p0, Lpea;->g:Ljava/lang/Object;

    iput p5, p0, Lpea;->e:I

    iput p6, p0, Lpea;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lpea;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpea;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lyu60;

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lpea;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget v1, p0, Lpea;->b:F

    iget v2, p0, Lpea;->c:F

    iget-object v3, p0, Lpea;->d:Lqav;

    iget v7, p0, Lpea;->f:I

    invoke-static/range {v1 .. v7}, Lclc0;->b(FFLqav;Lyu60;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpea;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lq0h;

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lpea;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget v1, p0, Lpea;->b:F

    iget v2, p0, Lpea;->c:F

    iget-object v4, p0, Lpea;->d:Lqav;

    iget v7, p0, Lpea;->f:I

    invoke-static/range {v1 .. v7}, Lpqg0;->l(FFLq0h;Lqav;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
