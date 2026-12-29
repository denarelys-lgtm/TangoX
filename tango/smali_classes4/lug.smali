.class public final synthetic Llug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(FIIIJLqav;)V
    .locals 0

    .line 17
    iput p4, p0, Llug;->a:I

    iput-object p7, p0, Llug;->b:Ljava/lang/Object;

    iput p1, p0, Llug;->c:F

    iput-wide p5, p0, Llug;->d:J

    iput p2, p0, Llug;->e:I

    iput p3, p0, Llug;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/models/Avatar;JFII)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llug;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llug;->b:Ljava/lang/Object;

    iput-wide p2, p0, Llug;->d:J

    iput p4, p0, Llug;->c:F

    iput p5, p0, Llug;->e:I

    iput p6, p0, Llug;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Llug;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llug;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/models/Avatar;

    move-object v7, p1

    check-cast v7, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-wide v2, p0, Llug;->d:J

    iget v4, p0, Llug;->c:F

    iget v5, p0, Llug;->e:I

    iget v6, p0, Llug;->f:I

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/survey/ui/components/CircularAvatarComponentKt;->d(Lio/intercom/android/sdk/models/Avatar;JFIILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Llug;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lqav;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Llug;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v2

    iget v1, p0, Llug;->c:F

    iget v3, p0, Llug;->f:I

    iget-wide v4, p0, Llug;->d:J

    invoke-static/range {v1 .. v7}, Lx8b;->l(FIIJLlr8;Lqav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Llug;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lqav;

    move-object v6, p1

    check-cast v6, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Llug;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v2

    iget v1, p0, Llug;->c:F

    iget v3, p0, Llug;->f:I

    iget-wide v4, p0, Llug;->d:J

    invoke-static/range {v1 .. v7}, Lx8b;->f(FIIJLlr8;Lqav;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
