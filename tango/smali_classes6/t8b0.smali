.class public final synthetic Lt8b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lzqb0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(JLzqb0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p5, p0, Lt8b0;->a:I

    iput-wide p1, p0, Lt8b0;->b:J

    iput-object p3, p0, Lt8b0;->c:Lzqb0;

    iput-object p4, p0, Lt8b0;->d:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lt8b0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v1, v3

    :cond_0
    and-int/2addr p2, v3

    move-object v6, p1

    check-cast v6, Lill;

    invoke-virtual {v6, p2, v1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-wide v2, p0, Lt8b0;->b:J

    iget-object v4, p0, Lt8b0;->c:Lzqb0;

    iget-object v5, p0, Lt8b0;->d:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v2 .. v8}, Lw8b0;->b(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lill;->Z()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v1, v3

    :cond_2
    and-int/2addr p2, v3

    move-object v6, p1

    check-cast v6, Lill;

    invoke-virtual {v6, p2, v1}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-wide v2, p0, Lt8b0;->b:J

    iget-object v4, p0, Lt8b0;->c:Lzqb0;

    iget-object v5, p0, Lt8b0;->d:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v2 .. v8}, Lw8b0;->b(JLzqb0;Lkotlin/jvm/functions/Function2;Llr8;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
