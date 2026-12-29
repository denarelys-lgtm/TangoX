.class public final synthetic Lqw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILqav;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lqw4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lqw4;->f:Ljava/lang/Object;

    iput p1, p0, Lqw4;->b:I

    iput-boolean p5, p0, Lqw4;->c:Z

    iput p2, p0, Lqw4;->d:I

    iput p3, p0, Lqw4;->e:I

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lqw4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqw4;->b:I

    iput-boolean p2, p0, Lqw4;->c:Z

    iput-object p3, p0, Lqw4;->f:Ljava/lang/Object;

    iput p4, p0, Lqw4;->d:I

    iput p5, p0, Lqw4;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lqw4;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqw4;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqav;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v2, p0, Lqw4;->b:I

    iget-boolean v3, p0, Lqw4;->c:Z

    iget v4, p0, Lqw4;->d:I

    iget v5, p0, Lqw4;->e:I

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/components/LoadingScreenKt;->a(Lqav;IZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqw4;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget v1, p0, Lqw4;->b:I

    iget-boolean v2, p0, Lqw4;->c:Z

    iget v4, p0, Lqw4;->d:I

    iget v5, p0, Lqw4;->e:I

    invoke-static/range {v1 .. v7}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/BottomBarButtonComponentKt;->a(IZLkotlin/jvm/functions/Function0;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
