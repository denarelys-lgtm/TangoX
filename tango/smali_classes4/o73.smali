.class public final synthetic Lo73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$HeaderBackdropStyle;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$HeaderBackdropStyle;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo73;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo73;->b:F

    iput-object p2, p0, Lo73;->e:Ljava/lang/Object;

    iput-object p3, p0, Lo73;->f:Ljava/lang/Object;

    iput-object p4, p0, Lo73;->g:Ljava/lang/Object;

    iput p5, p0, Lo73;->c:I

    iput p6, p0, Lo73;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 0

    .line 19
    iput p7, p0, Lo73;->a:I

    iput-object p1, p0, Lo73;->e:Ljava/lang/Object;

    iput-object p2, p0, Lo73;->f:Ljava/lang/Object;

    iput-object p3, p0, Lo73;->g:Ljava/lang/Object;

    iput p4, p0, Lo73;->b:F

    iput p5, p0, Lo73;->c:I

    iput p6, p0, Lo73;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lo73;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo73;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lu72;

    iget-object v0, p0, Lo73;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lg070;

    iget-object v0, p0, Lo73;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Leq1;

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lo73;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v6

    iget v4, p0, Lo73;->b:F

    iget v7, p0, Lo73;->d:I

    invoke-static/range {v1 .. v7}, Luqa0;->i(Lu72;Lg070;Leq1;FLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lo73;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$HeaderBackdropStyle;

    iget-object v0, p0, Lo73;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$HeaderBackdropStyle;

    iget-object v0, p0, Lo73;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v1, p0, Lo73;->b:F

    iget v5, p0, Lo73;->c:I

    iget v6, p0, Lo73;->d:I

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/m5/home/ui/header/HomeHeaderBackdropKt;->d(FLio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$HeaderBackdropStyle;Lio/intercom/android/sdk/m5/home/states/HomeUiState$Content$ContentHeader$HeaderBackdropStyle;Lkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lo73;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lo73;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqav;

    iget-object v0, p0, Lo73;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lyu60;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget v4, p0, Lo73;->b:F

    iget v5, p0, Lo73;->c:I

    iget v6, p0, Lo73;->d:I

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/m5/components/AvatarTriangleGroupKt;->b(Ljava/util/List;Lqav;Lyu60;FIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
