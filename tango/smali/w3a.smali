.class public final synthetic Lw3a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Laxb;Lu1h;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lw3a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lw3a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;I)V
    .locals 0

    .line 9
    iput p2, p0, Lw3a;->a:I

    iput-object p1, p0, Lw3a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lw3a;->a:I

    const-wide/16 v1, 0x5dc

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, Lw3a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li1o;

    iget-boolean p1, p1, Li1o;->q:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lyyc0;->c:Lyyc0;

    goto :goto_0

    :cond_0
    sget-object p0, Lyyc0;->a:Lyyc0;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lu1h;

    iget-boolean v0, p1, Lpav;->n:Z

    if-nez v0, :cond_1

    sget-object p0, Lyyc0;->b:Lyyc0;

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lu1h;->p:Lw1h;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p1, Lu1h;->p:Lw1h;

    iget-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lyyc0;->a:Lyyc0;

    :goto_2
    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    iget-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_3

    iput-boolean v5, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-wide v1, v3

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_4

    iput-boolean v5, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-wide v1, v3

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
