.class public final Lnz50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Lsz50;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljtc0;


# direct methods
.method public synthetic constructor <init>(Lsz50;Ljava/lang/Object;Ljtc0;Lmy9;I)V
    .locals 0

    iput p5, p0, Lnz50;->u:I

    iput-object p1, p0, Lnz50;->w:Lsz50;

    iput-object p2, p0, Lnz50;->x:Ljava/lang/Object;

    iput-object p3, p0, Lnz50;->y:Ljtc0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 8

    iget v0, p0, Lnz50;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lnz50;

    iget-object v4, p0, Lnz50;->y:Ljtc0;

    const/4 v6, 0x1

    iget-object v2, p0, Lnz50;->w:Lsz50;

    iget-object v3, p0, Lnz50;->x:Ljava/lang/Object;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lnz50;-><init>(Lsz50;Ljava/lang/Object;Ljtc0;Lmy9;I)V

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance v2, Lnz50;

    move-object v6, v5

    iget-object v5, p0, Lnz50;->y:Ljtc0;

    const/4 v7, 0x0

    iget-object v3, p0, Lnz50;->w:Lsz50;

    iget-object v4, p0, Lnz50;->x:Ljava/lang/Object;

    invoke-direct/range {v2 .. v7}, Lnz50;-><init>(Lsz50;Ljava/lang/Object;Ljtc0;Lmy9;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnz50;->u:I

    check-cast p1, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lnz50;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnz50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnz50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lnz50;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnz50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnz50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lnz50;->u:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnz50;->w:Lsz50;

    iget-object v4, v0, Lsz50;->c:Ll1z;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, p0, Lnz50;->v:I

    iget-object v7, p0, Lnz50;->y:Ljtc0;

    if-eqz v6, :cond_1

    if-ne v6, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lsz50;->o1()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lsz50;->n:J

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lsz50;->u1(F)V

    iget-object v1, v0, Lsz50;->d:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lnz50;->x:Ljava/lang/Object;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v6, -0x3fc00000    # -3.0f

    if-eqz v1, :cond_2

    const/high16 v1, -0x3f800000    # -4.0f

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, -0x3f600000    # -5.0f

    goto :goto_0

    :cond_3
    move v1, v6

    :goto_0
    invoke-virtual {v7, v2}, Ljtc0;->t(Ljava/lang/Object;)V

    const-wide/16 v8, 0x0

    invoke-virtual {v7, v8, v9}, Ljtc0;->p(J)V

    invoke-virtual {v4, v2}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lsz50;->u1(F)V

    invoke-virtual {v0, v2}, Lsz50;->g1(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljtc0;->l(F)V

    cmpg-float p1, v1, v6

    if-nez p1, :cond_4

    iput v3, p0, Lnz50;->v:I

    invoke-virtual {v0, p0}, Lsz50;->y1(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    move-object v1, v5

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v7}, Ljtc0;->k()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v4, p0, Lnz50;->v:I

    if-eqz v4, :cond_6

    if-ne v4, v3, :cond_5

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance v5, Lmsz;

    const/4 v7, 0x0

    const/16 v6, 0x14

    iget-object v8, p0, Lnz50;->w:Lsz50;

    iget-object v9, p0, Lnz50;->x:Ljava/lang/Object;

    iget-object v10, p0, Lnz50;->y:Ljtc0;

    invoke-direct/range {v5 .. v10}, Lmsz;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, Lnz50;->v:I

    invoke-static {v5, p0}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    move-object v1, v0

    goto :goto_4

    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
