.class public final synthetic Lxp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxp3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxp3;->c:I

    iput-wide p2, p0, Lxp3;->b:J

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lxp3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxp3;->b:J

    iput p3, p0, Lxp3;->c:I

    return-void
.end method

.method public synthetic constructor <init>(JII)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput p3, p0, Lxp3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxp3;->b:J

    iput p4, p0, Lxp3;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lxp3;->a:I

    iget-wide v1, p0, Lxp3;->b:J

    const/4 v3, 0x1

    iget v4, p0, Lxp3;->c:I

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lill;

    invoke-virtual {v10, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v4, v10, v2}, Lcyy;->r(ILlr8;I)Lzxy;

    move-result-object v5

    const/16 v11, 0x38

    const/4 v12, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-wide v8, p0, Lxp3;->b:J

    invoke-static/range {v5 .. v12}, Lc9o;->c(Lzxy;Ljava/lang/String;Lqav;JLlr8;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljvy;->y(I)I

    move-result p0

    invoke-static {p0, v4, v1, v2, p1}, Lmcb;->h(IIJLlr8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, v4, 0x1

    invoke-static {p0}, Ljvy;->y(I)I

    move-result p0

    invoke-static {v1, v2, p1, p0}, Llhb;->s(JLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
