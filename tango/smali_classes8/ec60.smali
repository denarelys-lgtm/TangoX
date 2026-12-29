.class public final synthetic Lec60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqav;

.field public final synthetic d:Lszd0;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqav;Lszd0;JJII)V
    .locals 0

    iput p9, p0, Lec60;->a:I

    iput-object p1, p0, Lec60;->b:Ljava/lang/String;

    iput-object p2, p0, Lec60;->c:Lqav;

    iput-object p3, p0, Lec60;->d:Lszd0;

    iput-wide p4, p0, Lec60;->e:J

    iput-wide p6, p0, Lec60;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lec60;->a:I

    const/16 v1, 0x181

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v10

    iget-object v2, p0, Lec60;->b:Ljava/lang/String;

    iget-object v3, p0, Lec60;->c:Lqav;

    iget-object v4, p0, Lec60;->d:Lszd0;

    iget-wide v5, p0, Lec60;->e:J

    iget-wide v7, p0, Lec60;->f:J

    invoke-static/range {v2 .. v10}, Ljqa0;->e(Ljava/lang/String;Lqav;Lszd0;JJLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Lec60;->b:Ljava/lang/String;

    iget-object v1, p0, Lec60;->c:Lqav;

    iget-object v2, p0, Lec60;->d:Lszd0;

    iget-wide v3, p0, Lec60;->e:J

    iget-wide v5, p0, Lec60;->f:J

    invoke-static/range {v0 .. v8}, Lxpa0;->c(Ljava/lang/String;Lqav;Lszd0;JJLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1b1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v8

    iget-object v0, p0, Lec60;->b:Ljava/lang/String;

    iget-object v1, p0, Lec60;->c:Lqav;

    iget-object v2, p0, Lec60;->d:Lszd0;

    iget-wide v3, p0, Lec60;->e:J

    iget-wide v5, p0, Lec60;->f:J

    invoke-static/range {v0 .. v8}, Ljvy;->k(Ljava/lang/String;Lqav;Lszd0;JJLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
