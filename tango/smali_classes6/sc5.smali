.class public final synthetic Lsc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lv9l;


# direct methods
.method public synthetic constructor <init>(Lj3b;Lkotlin/jvm/functions/Function1;FFLrm8;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc5;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsc5;->g:Ljava/lang/Object;

    iput p3, p0, Lsc5;->b:F

    iput p4, p0, Lsc5;->c:F

    iput-object p5, p0, Lsc5;->h:Lv9l;

    iput p6, p0, Lsc5;->d:I

    iput p7, p0, Lsc5;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/util/List;FFILkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lsc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc5;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsc5;->g:Ljava/lang/Object;

    iput p3, p0, Lsc5;->b:F

    iput p4, p0, Lsc5;->c:F

    iput p5, p0, Lsc5;->d:I

    iput-object p6, p0, Lsc5;->h:Lv9l;

    iput p7, p0, Lsc5;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lsc5;->a:I

    iget-object v1, p0, Lsc5;->h:Lv9l;

    iget-object v2, p0, Lsc5;->g:Ljava/lang/Object;

    iget-object v3, p0, Lsc5;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Lj3b;

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v8, v1

    check-cast v8, Lrm8;

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsc5;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v10

    iget v6, p0, Lsc5;->b:F

    iget v7, p0, Lsc5;->c:F

    iget v11, p0, Lsc5;->e:I

    invoke-static/range {v4 .. v11}, Lw6z;->y(Lj3b;Lkotlin/jvm/functions/Function1;FFLrm8;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v3

    check-cast v0, Lqav;

    check-cast v2, Ljava/util/List;

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsc5;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    move-object v1, v2

    iget v2, p0, Lsc5;->b:F

    iget v3, p0, Lsc5;->c:F

    iget v4, p0, Lsc5;->d:I

    invoke-static/range {v0 .. v7}, Lkhb;->r(Lqav;Ljava/util/List;FFILkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
