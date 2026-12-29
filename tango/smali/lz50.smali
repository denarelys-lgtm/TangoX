.class public final synthetic Llz50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsz50;


# direct methods
.method public synthetic constructor <init>(Lsz50;I)V
    .locals 0

    iput p2, p0, Llz50;->a:I

    iput-object p1, p0, Llz50;->b:Lsz50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Llz50;->a:I

    iget-object p0, p0, Llz50;->b:Lsz50;

    check-cast p1, Ljava/lang/Long;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Lsz50;->n:J

    sub-long v2, v0, v2

    iput-wide v0, p0, Lsz50;->n:J

    long-to-double v0, v2

    iget p1, p0, Lsz50;->r:F

    float-to-double v2, p1

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Lh3u;->c(D)J

    move-result-wide v0

    iget-object p1, p0, Lsz50;->o:Ln6w;

    invoke-virtual {p1}, Lvox;->e()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p1, Lvox;->a:[Ljava/lang/Object;

    iget v4, p1, Lvox;->b:I

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v7, v2, v6

    check-cast v7, Lmz50;

    invoke-static {v7, v0, v1}, Lsz50;->q1(Lmz50;J)V

    const/4 v8, 0x1

    iput-boolean v8, v7, Lmz50;->c:Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lsz50;->f:Ljtc0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljtc0;->r()V

    :cond_1
    iget v2, p1, Lvox;->b:I

    iget-object v4, p1, Lvox;->a:[Ljava/lang/Object;

    invoke-static {v5, v2}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    iget v7, v6, Lkotlin/ranges/a;->a:I

    iget v6, v6, Lkotlin/ranges/a;->b:I

    if-gt v7, v6, :cond_3

    :goto_1
    sub-int v8, v7, v5

    aget-object v9, v4, v7

    aput-object v9, v4, v8

    aget-object v8, v4, v7

    check-cast v8, Lmz50;

    iget-boolean v8, v8, Lmz50;->c:Z

    if-eqz v8, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    if-eq v7, v6, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    sub-int v6, v2, v5

    invoke-static {v4, v6, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget v2, p1, Lvox;->b:I

    sub-int/2addr v2, v5

    iput v2, p1, Lvox;->b:I

    :cond_4
    iget-object p1, p0, Lsz50;->p:Lmz50;

    if-eqz p1, :cond_6

    iget-wide v4, p0, Lsz50;->g:J

    iput-wide v4, p1, Lmz50;->g:J

    invoke-static {p1, v0, v1}, Lsz50;->q1(Lmz50;J)V

    iget v0, p1, Lmz50;->d:F

    invoke-virtual {p0, v0}, Lsz50;->u1(F)V

    iget p1, p1, Lmz50;->d:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_5

    iput-object v3, p0, Lsz50;->p:Lmz50;

    :cond_5
    invoke-virtual {p0}, Lsz50;->t1()V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lsz50;->n:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
