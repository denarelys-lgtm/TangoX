.class public final synthetic Ll3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLqav;Lrm8;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll3b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ll3b0;->c:F

    iput-object p2, p0, Ll3b0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll3b0;->f:Ljava/lang/Object;

    iput p4, p0, Ll3b0;->d:I

    iput p5, p0, Ll3b0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;FLee4;II)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Ll3b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3b0;->b:Ljava/lang/Object;

    iput p2, p0, Ll3b0;->c:F

    iput-object p3, p0, Ll3b0;->f:Ljava/lang/Object;

    iput p4, p0, Ll3b0;->d:I

    iput p5, p0, Ll3b0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;FII)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Ll3b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3b0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll3b0;->f:Ljava/lang/Object;

    iput p3, p0, Ll3b0;->c:F

    iput p4, p0, Ll3b0;->d:I

    iput p5, p0, Ll3b0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ll3b0;->a:I

    iget v1, p0, Ll3b0;->d:I

    iget-object v2, p0, Ll3b0;->f:Ljava/lang/Object;

    iget-object v3, p0, Ll3b0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;

    move-object v6, v2

    check-cast v6, Lee4;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->j:I

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget v5, p0, Ll3b0;->c:F

    iget v9, p0, Ll3b0;->e:I

    invoke-virtual/range {v4 .. v9}, Lme/tango/vip_store/impl/presentation/VipStoreRibbonPreviewActivity;->d0(FLee4;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v3

    check-cast v0, Lqav;

    move-object v1, v2

    check-cast v1, Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v2, p0, Ll3b0;->c:F

    iget v3, p0, Ll3b0;->d:I

    iget v4, p0, Ll3b0;->e:I

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TypingIndicatorKt;->b(Lqav;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;FIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v3, Lqav;

    check-cast v2, Lrm8;

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result v4

    iget v0, p0, Ll3b0;->c:F

    iget v5, p0, Ll3b0;->e:I

    move-object v1, v3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Ltqa0;->e(FLqav;Lrm8;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
