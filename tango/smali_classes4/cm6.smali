.class public final synthetic Lcm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lqav;JII)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lcm6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm6;->d:Ljava/lang/String;

    iput-object p2, p0, Lcm6;->g:Ljava/lang/Object;

    iput-object p3, p0, Lcm6;->b:Lqav;

    iput-wide p4, p0, Lcm6;->c:J

    iput p6, p0, Lcm6;->e:I

    iput p7, p0, Lcm6;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;JLjava/lang/String;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcm6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm6;->b:Lqav;

    iput-object p2, p0, Lcm6;->g:Ljava/lang/Object;

    iput-wide p3, p0, Lcm6;->c:J

    iput-object p5, p0, Lcm6;->d:Ljava/lang/String;

    iput p6, p0, Lcm6;->e:I

    iput p7, p0, Lcm6;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/String;Lu9l;JII)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lcm6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcm6;->b:Lqav;

    iput-object p2, p0, Lcm6;->d:Ljava/lang/String;

    iput-object p3, p0, Lcm6;->g:Ljava/lang/Object;

    iput-wide p4, p0, Lcm6;->c:J

    iput p6, p0, Lcm6;->e:I

    iput p7, p0, Lcm6;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcm6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcm6;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lu9l;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcm6;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v1, p0, Lcm6;->b:Lqav;

    iget-object v2, p0, Lcm6;->d:Ljava/lang/String;

    iget-wide v4, p0, Lcm6;->c:J

    iget v8, p0, Lcm6;->f:I

    invoke-static/range {v1 .. v8}, Lrpa0;->n(Lqav;Ljava/lang/String;Lu9l;JLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcm6;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lio/intercom/android/sdk/survey/block/BlockRenderData;

    move-object v8, p1

    check-cast v8, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v1, p0, Lcm6;->b:Lqav;

    iget-wide v3, p0, Lcm6;->c:J

    iget-object v5, p0, Lcm6;->d:Ljava/lang/String;

    iget v6, p0, Lcm6;->e:I

    iget v7, p0, Lcm6;->f:I

    invoke-static/range {v1 .. v9}, Lio/intercom/android/sdk/survey/block/ConversationRatingBlockKt;->a(Lqav;Lio/intercom/android/sdk/survey/block/BlockRenderData;JLjava/lang/String;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcm6;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcm6;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v1, p0, Lcm6;->d:Ljava/lang/String;

    iget-object v3, p0, Lcm6;->b:Lqav;

    iget-wide v4, p0, Lcm6;->c:J

    iget v8, p0, Lcm6;->f:I

    invoke-static/range {v1 .. v8}, Lj5n;->f(Ljava/lang/String;Ljava/lang/String;Lqav;JLlr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
