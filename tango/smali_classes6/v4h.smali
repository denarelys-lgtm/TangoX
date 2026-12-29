.class public final synthetic Lv4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lqav;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lqav;II)V
    .locals 0

    .line 17
    iput p6, p0, Lv4h;->a:I

    iput-object p1, p0, Lv4h;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lv4h;->c:Z

    iput-object p3, p0, Lv4h;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lv4h;->e:Lqav;

    iput p5, p0, Lv4h;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv4h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4h;->e:Lqav;

    iput-object p2, p0, Lv4h;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lv4h;->c:Z

    iput-object p4, p0, Lv4h;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lv4h;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lv4h;->a:I

    iget v1, p0, Lv4h;->f:I

    packed-switch v0, :pswitch_data_0

    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v2

    iget-object v4, p0, Lv4h;->e:Lqav;

    iget-object v5, p0, Lv4h;->b:Ljava/lang/String;

    iget-object v6, p0, Lv4h;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, p0, Lv4h;->c:Z

    invoke-static/range {v2 .. v7}, Lmgb;->n(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result v0

    iget-object v2, p0, Lv4h;->e:Lqav;

    iget-object v3, p0, Lv4h;->b:Ljava/lang/String;

    iget-object v4, p0, Lv4h;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lv4h;->c:Z

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lich;->a(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result v0

    iget-object v2, p0, Lv4h;->e:Lqav;

    iget-object v3, p0, Lv4h;->b:Ljava/lang/String;

    iget-object v4, p0, Lv4h;->d:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, p0, Lv4h;->c:Z

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Ljhb;->b(ILlr8;Lqav;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
