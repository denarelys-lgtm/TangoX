.class public final Ldy70;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:Ley70;

.field public final synthetic x:J

.field public final synthetic y:F


# direct methods
.method public constructor <init>(JJLey70;JFLmy9;)V
    .locals 0

    iput-wide p1, p0, Ldy70;->u:J

    iput-wide p3, p0, Ldy70;->v:J

    iput-object p5, p0, Ldy70;->w:Ley70;

    iput-wide p6, p0, Ldy70;->x:J

    iput p8, p0, Ldy70;->y:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    new-instance v0, Ldy70;

    iget-wide v6, p0, Ldy70;->x:J

    iget v8, p0, Ldy70;->y:F

    iget-wide v1, p0, Ldy70;->u:J

    iget-wide v3, p0, Ldy70;->v:J

    iget-object v5, p0, Ldy70;->w:Ley70;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Ldy70;-><init>(JJLey70;JFLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldy70;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldy70;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldy70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-wide v0, p0, Ldy70;->v:J

    iget-wide v2, p0, Ldy70;->u:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object p1, p0, Ldy70;->w:Ley70;

    iget-object p1, p1, Ley70;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    int-to-double v4, v4

    iget-wide v6, p0, Ldy70;->x:J

    long-to-double v8, v6

    mul-double/2addr v4, v8

    long-to-double v0, v0

    div-double/2addr v4, v0

    double-to-int v4, v4

    invoke-static {p1}, Lga8;->j(Ljava/util/List;)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    int-to-double v8, v5

    add-long/2addr v6, v2

    long-to-double v2, v6

    mul-double/2addr v8, v2

    div-double/2addr v8, v0

    double-to-int v0, v8

    invoke-static {p1}, Lga8;->j(Ljava/util/List;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ne v4, v0, :cond_0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sub-int v2, v0, v4

    int-to-float v2, v2

    iget p0, p0, Ldy70;->y:F

    div-float/2addr v2, p0

    float-to-int p0, v2

    const/4 v2, 0x0

    move v3, v2

    if-gt v4, v0, :cond_3

    move v5, v3

    :goto_0
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->shortValue()S

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/2addr v6, v3

    add-int/lit8 v5, v5, 0x1

    if-ne v5, p0, :cond_1

    int-to-float v3, v6

    int-to-float v5, v5

    div-float/2addr v3, v5

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v2

    move v5, v3

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    if-eq v4, v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v2, v5

    :cond_3
    if-eqz v2, :cond_4

    int-to-float p0, v3

    int-to-float p1, v2

    div-float/2addr p0, p1

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v1
.end method
