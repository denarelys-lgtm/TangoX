.class public final synthetic Lh70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIIILqav;)V
    .locals 0

    .line 21
    const/4 p4, 0x2

    iput p4, p0, Lh70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh70;->c:I

    iput p2, p0, Lh70;->d:I

    iput p3, p0, Lh70;->e:I

    iput-object p5, p0, Lh70;->b:Lqav;

    return-void
.end method

.method public synthetic constructor <init>(Lqav;IIIIB)V
    .locals 0

    .line 20
    iput p5, p0, Lh70;->a:I

    iput-object p1, p0, Lh70;->b:Lqav;

    iput p2, p0, Lh70;->c:I

    iput p3, p0, Lh70;->d:I

    iput p4, p0, Lh70;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqav;IIIII)V
    .locals 0

    iput p6, p0, Lh70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh70;->b:Lqav;

    iput p2, p0, Lh70;->c:I

    iput p3, p0, Lh70;->d:I

    packed-switch p6, :pswitch_data_0

    iput p5, p0, Lh70;->e:I

    return-void

    :pswitch_0
    iput p4, p0, Lh70;->e:I

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lh70;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget-object v1, p0, Lh70;->b:Lqav;

    iget v2, p0, Lh70;->c:I

    iget v3, p0, Lh70;->d:I

    iget v4, p0, Lh70;->e:I

    invoke-static/range {v1 .. v6}, Lmcb;->w(Lqav;IIILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v3

    iget-object v0, p0, Lh70;->b:Lqav;

    iget v1, p0, Lh70;->c:I

    iget v2, p0, Lh70;->d:I

    iget v5, p0, Lh70;->e:I

    invoke-static/range {v0 .. v5}, Lgfb;->q(Lqav;IIILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lh70;->b:Lqav;

    iget v1, p0, Lh70;->c:I

    iget v2, p0, Lh70;->d:I

    iget v3, p0, Lh70;->e:I

    invoke-static/range {v0 .. v5}, Lxp9;->c(Lqav;IIILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lh70;->b:Lqav;

    iget v1, p0, Lh70;->c:I

    iget v2, p0, Lh70;->d:I

    iget v3, p0, Lh70;->e:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/ArticleCountComponentKt;->c(Lqav;IIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lh70;->b:Lqav;

    iget v1, p0, Lh70;->c:I

    iget v2, p0, Lh70;->d:I

    iget v3, p0, Lh70;->e:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/survey/ui/questiontype/files/AddFileButtonKt;->a(Lqav;IIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
