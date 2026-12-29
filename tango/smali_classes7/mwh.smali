.class public final synthetic Lmwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;II)V
    .locals 0

    .line 17
    iput p8, p0, Lmwh;->a:I

    iput-object p1, p0, Lmwh;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lmwh;->b:J

    iput-wide p4, p0, Lmwh;->c:J

    iput-object p6, p0, Lmwh;->f:Ljava/lang/Object;

    iput p7, p0, Lmwh;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lmfo;JJI)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmwh;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwh;->e:Ljava/lang/Object;

    iput-object p2, p0, Lmwh;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lmwh;->b:J

    iput-wide p5, p0, Lmwh;->c:J

    iput p7, p0, Lmwh;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmwh;->a:I

    iget v1, p0, Lmwh;->d:I

    iget-object v2, p0, Lmwh;->f:Ljava/lang/Object;

    iget-object v3, p0, Lmwh;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Lqav;

    move-object v5, v2

    check-cast v5, Lmfo;

    move-object v10, p1

    check-cast v10, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v11

    iget-wide v6, p0, Lmwh;->b:J

    iget-wide v8, p0, Lmwh;->c:J

    invoke-static/range {v4 .. v11}, Lppa0;->d(Lqav;Lmfo;JJLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v3

    check-cast v0, Lxyw;

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p1, v1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-wide v1, p0, Lmwh;->b:J

    iget-wide v3, p0, Lmwh;->c:J

    invoke-static/range {v0 .. v7}, Lv7b;->t(Lxyw;JJLkotlin/jvm/functions/Function0;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v3

    check-cast v0, Ljava/lang/String;

    move-object v5, v2

    check-cast v5, Lio/intercom/android/sdk/survey/block/CodeBlockMode;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-wide v1, p0, Lmwh;->b:J

    iget-wide v3, p0, Lmwh;->c:J

    iget v6, p0, Lmwh;->d:I

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->i(Ljava/lang/String;JJLio/intercom/android/sdk/survey/block/CodeBlockMode;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
