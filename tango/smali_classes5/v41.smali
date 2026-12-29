.class public final synthetic Lv41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIIJLkotlin/jvm/functions/Function0;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lv41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv41;->d:I

    iput p2, p0, Lv41;->e:I

    iput-wide p4, p0, Lv41;->b:J

    iput-object p6, p0, Lv41;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(IIJLkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lv41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lv41;->b:J

    iput-object p5, p0, Lv41;->c:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lv41;->d:I

    iput p2, p0, Lv41;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lv41;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lv41;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-wide v1, p0, Lv41;->b:J

    iget-object v3, p0, Lv41;->c:Lkotlin/jvm/functions/Function0;

    iget v6, p0, Lv41;->e:I

    invoke-static/range {v1 .. v6}, Lzpa0;->c(JLkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v2

    iget v0, p0, Lv41;->d:I

    iget v1, p0, Lv41;->e:I

    iget-wide v3, p0, Lv41;->b:J

    iget-object v6, p0, Lv41;->c:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, Lbxc;->b(IIIJLlr8;Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
