.class public final synthetic Lsbv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FIIIJLqav;)V
    .locals 0

    iput p4, p0, Lsbv;->a:I

    iput-object p7, p0, Lsbv;->b:Lqav;

    iput-wide p5, p0, Lsbv;->c:J

    iput p2, p0, Lsbv;->d:I

    iput p1, p0, Lsbv;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lsbv;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v3

    iget v1, p0, Lsbv;->e:F

    iget v2, p0, Lsbv;->d:I

    iget-wide v4, p0, Lsbv;->c:J

    iget-object v7, p0, Lsbv;->b:Lqav;

    invoke-static/range {v1 .. v7}, Ldyb;->k(FIIJLlr8;Lqav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6001

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v2

    iget v0, p0, Lsbv;->e:F

    iget v1, p0, Lsbv;->d:I

    iget-wide v3, p0, Lsbv;->c:J

    iget-object v6, p0, Lsbv;->b:Lqav;

    invoke-static/range {v0 .. v6}, Ldyb;->k(FIIJLlr8;Lqav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
