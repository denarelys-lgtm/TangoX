.class public final synthetic Lfwb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIILqav;Z)V
    .locals 0

    iput p3, p0, Lfwb0;->a:I

    iput-object p4, p0, Lfwb0;->b:Lqav;

    iput-boolean p5, p0, Lfwb0;->c:Z

    iput p1, p0, Lfwb0;->d:I

    iput p2, p0, Lfwb0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lfwb0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lfwb0;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lfwb0;->b:Lqav;

    iget-boolean v1, p0, Lfwb0;->c:Z

    iget p0, p0, Lfwb0;->e:I

    invoke-static {v0, v1, p1, p2, p0}, Lfqa0;->c(Lqav;ZLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lfwb0;->b:Lqav;

    iget-boolean v1, p0, Lfwb0;->c:Z

    iget v2, p0, Lfwb0;->d:I

    iget v3, p0, Lfwb0;->e:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/tickets/list/ui/TicketsLoadingScreenKt;->b(Lqav;ZIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
