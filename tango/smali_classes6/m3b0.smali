.class public final synthetic Lm3b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Ldp1;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Li2f;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ldp1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li2f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3b0;->a:Ldp1;

    iput-object p2, p0, Lm3b0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lm3b0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lm3b0;->d:Li2f;

    iput p5, p0, Lm3b0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lcp1;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x6

    const/4 v1, 0x4

    if-nez p3, :cond_2

    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_0

    move-object p3, p2

    check-cast p3, Lill;

    invoke-virtual {p3, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    check-cast p3, Lill;

    invoke-virtual {p3, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    :goto_0
    if-eqz p3, :cond_1

    move p3, v1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    :goto_1
    or-int/2addr p1, p3

    :cond_2
    and-int/lit8 p3, p1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p3, v2, :cond_3

    move p3, v4

    goto :goto_2

    :cond_3
    move p3, v3

    :goto_2
    and-int/lit8 v2, p1, 0x1

    move-object v5, p2

    check-cast v5, Lill;

    invoke-virtual {v5, v2, p3}, Lill;->W(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lm3b0;->a:Ldp1;

    invoke-virtual {v5, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    and-int/lit8 v2, p1, 0xe

    if-eq v2, v1, :cond_5

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_4

    invoke-virtual {v5, v0}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v4, v3

    :cond_5
    :goto_3
    or-int p1, p3, v4

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_6

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p3, p1, :cond_7

    :cond_6
    new-instance p3, Ln3b0;

    invoke-direct {p3, p2, v0, v3}, Ln3b0;-><init>(Ldp1;Lcp1;I)V

    invoke-virtual {v5, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v1, p3

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object p1, Lnav;->a:Lnav;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object p1

    new-instance p2, Lt4b;

    iget-object p3, p0, Lm3b0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lm3b0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lm3b0;->d:Li2f;

    iget p0, p0, Lm3b0;->e:I

    invoke-direct {p2, p3, v3, v4, p0}, Lt4b;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Li2f;I)V

    const p0, 0x2cd651d9

    invoke-static {p0, v5, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    const/16 p0, 0x6180

    or-int v6, p0, v2

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Lfxa0;->c(Lcp1;Lkotlin/jvm/functions/Function0;Lqav;ZLrm8;Llr8;II)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lill;->Z()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
