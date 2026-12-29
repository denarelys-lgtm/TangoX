.class public final synthetic Lc2e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc2e0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget p0, p0, Lc2e0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwjg0;

    check-cast p2, Lwjg0;

    iget-wide p0, p1, Lwjg0;->f:J

    iget-wide v0, p2, Lwjg0;->f:J

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p2, v0, p0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    cmp-long p0, p0, v0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    return p0

    :pswitch_0
    check-cast p1, Ljwf0;

    check-cast p2, Ljwf0;

    iget-wide p0, p1, Ljwf0;->b:J

    iget-wide v0, p2, Ljwf0;->b:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lkwf0;

    check-cast p2, Lkwf0;

    iget-object p0, p1, Lkwf0;->a:Llwf0;

    iget p0, p0, Llwf0;->b:I

    iget-object p1, p2, Lkwf0;->a:Llwf0;

    iget p1, p1, Llwf0;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
