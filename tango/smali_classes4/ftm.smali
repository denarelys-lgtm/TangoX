.class public final synthetic Lftm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJFLkotlin/jvm/functions/Function0;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lftm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lftm;->b:J

    iput-wide p3, p0, Lftm;->d:J

    iput p5, p0, Lftm;->c:F

    iput-object p6, p0, Lftm;->g:Ljava/lang/Object;

    iput p7, p0, Lftm;->e:I

    iput p8, p0, Lftm;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;JFJII)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lftm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lftm;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lftm;->b:J

    iput p4, p0, Lftm;->c:F

    iput-wide p5, p0, Lftm;->d:J

    iput p7, p0, Lftm;->e:I

    iput p8, p0, Lftm;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lftm;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lftm;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqav;

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-wide v2, p0, Lftm;->b:J

    iget v4, p0, Lftm;->c:F

    iget-wide v5, p0, Lftm;->d:J

    iget v7, p0, Lftm;->e:I

    iget v8, p0, Lftm;->f:I

    invoke-static/range {v1 .. v10}, Lio/intercom/android/sdk/survey/ui/questiontype/numericscale/StarRatingKt;->d(Lqav;JFJIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lftm;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lftm;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-wide v1, p0, Lftm;->b:J

    iget-wide v3, p0, Lftm;->d:J

    iget v5, p0, Lftm;->c:F

    iget v9, p0, Lftm;->f:I

    invoke-static/range {v1 .. v9}, Lscb;->c(JJFLkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
