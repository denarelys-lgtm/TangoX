.class public final synthetic Lmi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lqav;


# direct methods
.method public synthetic constructor <init>(IZLkotlin/jvm/functions/Function0;Lqav;I)V
    .locals 0

    .line 13
    iput p5, p0, Lmi9;->a:I

    iput-boolean p2, p0, Lmi9;->b:Z

    iput-object p3, p0, Lmi9;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lmi9;->d:Lqav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqav;ZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lmi9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmi9;->d:Lqav;

    iput-boolean p2, p0, Lmi9;->b:Z

    iput-object p3, p0, Lmi9;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(ZLqav;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 14
    const/4 p4, 0x2

    iput p4, p0, Lmi9;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmi9;->b:Z

    iput-object p2, p0, Lmi9;->d:Lqav;

    iput-object p3, p0, Lmi9;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmi9;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x181

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lmi9;->d:Lqav;

    iget-object v1, p0, Lmi9;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lmi9;->b:Z

    invoke-static {p2, p1, v0, v1, p0}, Lxpa0;->a(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lmi9;->d:Lqav;

    iget-object v1, p0, Lmi9;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lmi9;->b:Z

    invoke-static {p2, p1, v0, v1, p0}, Lyva0;->d(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const/16 p2, 0x31

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lmi9;->d:Lqav;

    iget-object v1, p0, Lmi9;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lmi9;->b:Z

    invoke-static {p2, p1, v0, v1, p0}, Leq60;->f(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lmi9;->d:Lqav;

    iget-object v1, p0, Lmi9;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lmi9;->b:Z

    invoke-static {p2, p1, v0, v1, p0}, Lx8b;->e(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lmi9;->d:Lqav;

    iget-object v1, p0, Lmi9;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lmi9;->b:Z

    invoke-static {p2, p1, v0, v1, p0}, Lrjg0;->j(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
