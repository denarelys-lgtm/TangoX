.class public final synthetic Lr2b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ls3b0;

.field public final synthetic b:La3b0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ld7w;

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Ls3b0;La3b0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ld7w;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2b0;->a:Ls3b0;

    iput-object p2, p0, Lr2b0;->b:La3b0;

    iput-object p3, p0, Lr2b0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lr2b0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lr2b0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lr2b0;->f:Ld7w;

    iput p7, p0, Lr2b0;->g:F

    iput p8, p0, Lr2b0;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    move-object v11, p1

    check-cast v11, Lill;

    invoke-virtual {v11, p2, v0}, Lill;->W(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, -0x225714d4

    iget-object v3, p0, Lr2b0;->a:Ls3b0;

    invoke-virtual {v11, p1, v3}, Lill;->d0(ILjava/lang/Object;)V

    iget-object p1, p0, Lr2b0;->b:La3b0;

    iget-boolean v4, p1, La3b0;->d:Z

    iget-object p1, p0, Lr2b0;->f:Ld7w;

    invoke-virtual {v11, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v11}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_1

    sget-object p2, Lkr8;->a:Le0i;

    if-ne v0, p2, :cond_2

    :cond_1
    new-instance v0, Ldr50;

    const/16 p2, 0xa

    invoke-direct {v0, p1, p2}, Ldr50;-><init>(Ld7w;I)V

    invoke-virtual {v11, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/high16 p1, 0x41400000    # 12.0f

    const/4 p2, 0x5

    const/4 v0, 0x0

    iget v1, p0, Lr2b0;->g:F

    invoke-static {v0, p1, v0, v1, p2}, Lvqs;->l(FFFFI)Lmsy;

    move-result-object v9

    const/4 v12, 0x0

    iget-object v5, p0, Lr2b0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lr2b0;->d:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lr2b0;->e:Lkotlin/jvm/functions/Function1;

    iget v10, p0, Lr2b0;->h:F

    invoke-static/range {v3 .. v12}, Lpqa0;->g(Ls3b0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lmsy;FLlr8;I)V

    invoke-virtual {v11, v2}, Lill;->q(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
