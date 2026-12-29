.class public final synthetic Lqh10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lq9j;

.field public final synthetic d:Lv4l;

.field public final synthetic e:Lqav;

.field public final synthetic f:Lmsy;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lq9j;Lv4l;Lqav;Lmsy;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lqh10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh10;->b:Ljava/lang/String;

    iput-object p2, p0, Lqh10;->c:Lq9j;

    iput-object p3, p0, Lqh10;->d:Lv4l;

    iput-object p4, p0, Lqh10;->e:Lqav;

    iput-object p5, p0, Lqh10;->f:Lmsy;

    iput-object p6, p0, Lqh10;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lv4l;Ljava/lang/String;Lq9j;Lmsy;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    const/4 p7, 0x0

    iput p7, p0, Lqh10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh10;->e:Lqav;

    iput-object p2, p0, Lqh10;->d:Lv4l;

    iput-object p3, p0, Lqh10;->b:Ljava/lang/String;

    iput-object p4, p0, Lqh10;->c:Lq9j;

    iput-object p5, p0, Lqh10;->f:Lmsy;

    iput-object p6, p0, Lqh10;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lqh10;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lqh10;->d:Lv4l;

    iget-object p2, p1, Lv4l;->a:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lmae;

    iget-object p2, p1, Lv4l;->b:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lvhg;

    iget-object p2, p1, Lv4l;->c:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Llc40;

    iget-object p1, p1, Lv4l;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ltpf;

    const/4 v11, 0x0

    iget-object v1, p0, Lqh10;->b:Ljava/lang/String;

    iget-object v2, p0, Lqh10;->c:Lq9j;

    iget-object v7, p0, Lqh10;->e:Lqav;

    iget-object v8, p0, Lqh10;->f:Lmsy;

    iget-object v9, p0, Lqh10;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v1 .. v11}, Ll2z;->a(Ljava/lang/String;Lq9j;Lmae;Lvhg;Llc40;Ltpf;Lqav;Lisy;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v1, p1

    check-cast v1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v0

    iget-object v2, p0, Lqh10;->c:Lq9j;

    iget-object v3, p0, Lqh10;->d:Lv4l;

    iget-object v4, p0, Lqh10;->e:Lqav;

    iget-object v5, p0, Lqh10;->f:Lmsy;

    iget-object v6, p0, Lqh10;->b:Ljava/lang/String;

    iget-object v7, p0, Lqh10;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v7}, Lnyy;->h(ILlr8;Lq9j;Lv4l;Lqav;Lmsy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
