.class public final synthetic Lxx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp170;


# direct methods
.method public synthetic constructor <init>(Lp170;I)V
    .locals 0

    iput p2, p0, Lxx4;->a:I

    iput-object p1, p0, Lxx4;->b:Lp170;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lxx4;->a:I

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide v4, 0xffffffffL

    iget-object p0, p0, Lxx4;->b:Lp170;

    check-cast p1, Lxdn;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp170;->d:Lu1;

    iget-object v0, p0, Lu1;->i:Ljava/lang/Object;

    check-cast v0, Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    invoke-virtual {p0}, Lu1;->f()Lrnt;

    move-result-object p0

    invoke-virtual {p0}, Lrnt;->c()F

    move-result p0

    cmpg-float v6, v0, p0

    if-gez v6, :cond_0

    sub-float/2addr p0, v0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    cmpl-float v0, p0, v2

    if-lez v0, :cond_1

    move-object v0, p1

    check-cast v0, Lxr40;

    iget-wide v6, v0, Lxr40;->r:J

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    move-object p0, p1

    check-cast p0, Lxr40;

    iget-wide v6, p0, Lxr40;->r:J

    and-long/2addr v4, v6

    long-to-int p0, v4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr v0, p0

    div-float/2addr v3, v0

    :cond_1
    check-cast p1, Lxr40;

    invoke-virtual {p1, v3}, Lxr40;->j(F)V

    invoke-static {v1, v2}, Lypa0;->f(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lxr40;->o(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lp170;->d:Lu1;

    iget-object v0, p0, Lu1;->i:Ljava/lang/Object;

    check-cast v0, Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    invoke-virtual {p0}, Lu1;->f()Lrnt;

    move-result-object p0

    invoke-virtual {p0}, Lrnt;->c()F

    move-result p0

    cmpg-float v6, v0, p0

    if-gez v6, :cond_2

    sub-float/2addr p0, v0

    goto :goto_1

    :cond_2
    move p0, v2

    :goto_1
    cmpl-float v0, p0, v2

    if-lez v0, :cond_3

    move-object v0, p1

    check-cast v0, Lxr40;

    iget-wide v6, v0, Lxr40;->r:J

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, p0

    move-object p0, p1

    check-cast p0, Lxr40;

    iget-wide v6, p0, Lxr40;->r:J

    and-long v3, v6, v4

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float v3, v0, p0

    :cond_3
    check-cast p1, Lxr40;

    invoke-virtual {p1, v3}, Lxr40;->j(F)V

    invoke-static {v1, v2}, Lypa0;->f(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lxr40;->o(J)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
