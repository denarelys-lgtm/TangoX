.class public final synthetic Lf5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lyu60;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lqav;FFLyu60;JII)V
    .locals 0

    iput p8, p0, Lf5b0;->a:I

    iput-object p1, p0, Lf5b0;->b:Lqav;

    iput p2, p0, Lf5b0;->c:F

    iput p3, p0, Lf5b0;->d:F

    iput-object p4, p0, Lf5b0;->e:Lyu60;

    iput-wide p5, p0, Lf5b0;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lf5b0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v1, p0, Lf5b0;->b:Lqav;

    iget v2, p0, Lf5b0;->c:F

    iget v3, p0, Lf5b0;->d:F

    iget-object v4, p0, Lf5b0;->e:Lyu60;

    iget-wide v5, p0, Lf5b0;->f:J

    invoke-static/range {v1 .. v8}, Lspa0;->f(Lqav;FFLyu60;JLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v7

    iget-object v0, p0, Lf5b0;->b:Lqav;

    iget v1, p0, Lf5b0;->c:F

    iget v2, p0, Lf5b0;->d:F

    iget-object v3, p0, Lf5b0;->e:Lyu60;

    iget-wide v4, p0, Lf5b0;->f:J

    invoke-static/range {v0 .. v7}, Lopa0;->d(Lqav;FFLyu60;JLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
