.class public final synthetic Lxh00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lyh00;Lexo;JJ)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lxh00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh00;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxh00;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxh00;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lxh00;->b:J

    iput-wide p6, p0, Lxh00;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lpno;Lkotlin/Pair;JJLkotlin/Pair;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxh00;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh00;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxh00;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lxh00;->b:J

    iput-wide p5, p0, Lxh00;->c:J

    iput-object p7, p0, Lxh00;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lxh00;->a:I

    iget-object v1, p0, Lxh00;->f:Ljava/lang/Object;

    iget-object v2, p0, Lxh00;->e:Ljava/lang/Object;

    iget-object v3, p0, Lxh00;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lxe80;

    check-cast v2, Lkotlin/Pair;

    check-cast v1, Lkotlin/Pair;

    invoke-interface {v3}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v3, 0x3e4ccccd    # 0.2f

    sub-float v4, v0, v3

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Ldx20;->c(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Lta8;

    iget-wide v8, p0, Lxh00;->b:J

    invoke-direct {v7, v8, v9}, Lta8;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, Ldx20;->c(FFF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Lta8;

    iget-wide v11, p0, Lxh00;->c:J

    invoke-direct {v7, v11, v12}, Lta8;-><init>(J)V

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-float/2addr v0, v3

    invoke-static {v0, v5, v6}, Ldx20;->c(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lta8;

    invoke-direct {v3, v8, v9}, Lta8;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v10, p0, v4, v1}, [Lkotlin/Pair;

    move-result-object p0

    const-wide/16 v0, 0x0

    const-wide v2, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-static {p0, v0, v1, v2, v3}, Lwo6;->i([Lkotlin/Pair;JJ)Lc7r;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    check-cast v2, Lyh00;

    move-object v5, v1

    check-cast v5, Lexo;

    iget-object v4, v2, Lyh00;->i:Lki00;

    iget-object v8, v2, Lyh00;->j:Lhmq;

    iget-wide v6, p0, Lxh00;->b:J

    iget-wide v9, p0, Lxh00;->c:J

    invoke-interface/range {v4 .. v10}, Lki00;->a(Lexo;JLhmq;J)J

    move-result-wide v0

    iput-wide v0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
