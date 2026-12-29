.class public final synthetic Lnt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lqav;I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lnt1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnt1;->c:I

    iput-object p2, p0, Lnt1;->d:Ljava/lang/String;

    iput-object p3, p0, Lnt1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lnt1;->b:Lqav;

    iput p5, p0, Lnt1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lqav;I)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput v0, p0, Lnt1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt1;->d:Ljava/lang/String;

    iput p2, p0, Lnt1;->c:I

    iput-object p3, p0, Lnt1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lnt1;->b:Lqav;

    iput p5, p0, Lnt1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lqav;II)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lnt1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt1;->d:Ljava/lang/String;

    iput-object p2, p0, Lnt1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lnt1;->b:Lqav;

    iput p4, p0, Lnt1;->c:I

    iput p5, p0, Lnt1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lnt1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt1;->d:Ljava/lang/String;

    iput-object p2, p0, Lnt1;->b:Lqav;

    iput-object p3, p0, Lnt1;->e:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lnt1;->c:I

    iput p5, p0, Lnt1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;ILjava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 17
    const/4 p5, 0x1

    iput p5, p0, Lnt1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt1;->b:Lqav;

    iput p2, p0, Lnt1;->c:I

    iput-object p3, p0, Lnt1;->d:Ljava/lang/String;

    iput-object p4, p0, Lnt1;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lnt1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lnt1;->a:I

    iget v1, p0, Lnt1;->f:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v2, p0, Lnt1;->d:Ljava/lang/String;

    iget-object v3, p0, Lnt1;->b:Lqav;

    iget-object v4, p0, Lnt1;->e:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lnt1;->c:I

    invoke-static/range {v2 .. v7}, Liez;->m(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lnt1;->d:Ljava/lang/String;

    iget-object v1, p0, Lnt1;->b:Lqav;

    iget-object v2, p0, Lnt1;->e:Lkotlin/jvm/functions/Function0;

    iget v4, p0, Lnt1;->c:I

    invoke-static/range {v0 .. v5}, Liez;->b(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lnt1;->d:Ljava/lang/String;

    iget-object v1, p0, Lnt1;->b:Lqav;

    iget-object v2, p0, Lnt1;->e:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lnt1;->c:I

    iget v4, p0, Lnt1;->f:I

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/PrivacyPolicyKt;->c(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v4

    iget-object v0, p0, Lnt1;->d:Ljava/lang/String;

    iget-object v1, p0, Lnt1;->b:Lqav;

    iget-object v2, p0, Lnt1;->e:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lnt1;->c:I

    iget v6, p0, Lnt1;->f:I

    invoke-static/range {v0 .. v6}, Ljhb;->l(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;IILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lnt1;->d:Ljava/lang/String;

    iget-object v1, p0, Lnt1;->b:Lqav;

    iget-object v2, p0, Lnt1;->e:Lkotlin/jvm/functions/Function0;

    iget v3, p0, Lnt1;->c:I

    iget v4, p0, Lnt1;->f:I

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/AnswerInfoDialogKt;->a(Ljava/lang/String;Lqav;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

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
