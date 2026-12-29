.class public final synthetic Lnqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lqav;I)V
    .locals 0

    const/4 p4, 0x2

    iput p4, p0, Lnqm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqm;->c:Ljava/lang/String;

    iput-object p2, p0, Lnqm;->d:Ljava/lang/String;

    iput-object p3, p0, Lnqm;->b:Lqav;

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 13
    iput p5, p0, Lnqm;->a:I

    iput-object p1, p0, Lnqm;->b:Lqav;

    iput-object p2, p0, Lnqm;->c:Ljava/lang/String;

    iput-object p3, p0, Lnqm;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnqm;->a:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/16 p2, 0x181

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lnqm;->b:Lqav;

    iget-object v1, p0, Lnqm;->c:Ljava/lang/String;

    iget-object p0, p0, Lnqm;->d:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1, p0}, Ls650;->a(ILlr8;Lqav;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lnqm;->b:Lqav;

    iget-object v1, p0, Lnqm;->c:Ljava/lang/String;

    iget-object p0, p0, Lnqm;->d:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1, p0}, Lte70;->e(ILlr8;Lqav;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    const/4 p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lnqm;->b:Lqav;

    iget-object v1, p0, Lnqm;->c:Ljava/lang/String;

    iget-object p0, p0, Lnqm;->d:Ljava/lang/String;

    invoke-static {p2, p1, v0, v1, p0}, Loqm;->a(ILlr8;Lqav;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
