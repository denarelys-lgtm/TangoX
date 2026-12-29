.class public final Ldv80;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ld7w;

.field public final synthetic B:Ld7w;

.field public final synthetic C:Ld7w;

.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Ldo1;

.field public final synthetic x:Z

.field public final synthetic y:J

.field public final synthetic z:Ld7w;


# direct methods
.method public constructor <init>(ZLdo1;ZJLd7w;Ld7w;Ld7w;Ld7w;Lmy9;)V
    .locals 0

    iput-boolean p1, p0, Ldv80;->v:Z

    iput-object p2, p0, Ldv80;->w:Ldo1;

    iput-boolean p3, p0, Ldv80;->x:Z

    iput-wide p4, p0, Ldv80;->y:J

    iput-object p6, p0, Ldv80;->z:Ld7w;

    iput-object p7, p0, Ldv80;->A:Ld7w;

    iput-object p8, p0, Ldv80;->B:Ld7w;

    iput-object p9, p0, Ldv80;->C:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    new-instance v0, Ldv80;

    iget-object v8, p0, Ldv80;->B:Ld7w;

    iget-object v9, p0, Ldv80;->C:Ld7w;

    iget-boolean v1, p0, Ldv80;->v:Z

    iget-object v2, p0, Ldv80;->w:Ldo1;

    iget-boolean v3, p0, Ldv80;->x:Z

    iget-wide v4, p0, Ldv80;->y:J

    iget-object v6, p0, Ldv80;->z:Ld7w;

    iget-object v7, p0, Ldv80;->A:Ld7w;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Ldv80;-><init>(ZLdo1;ZJLd7w;Ld7w;Ld7w;Ld7w;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldv80;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldv80;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldv80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ldv80;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, p0

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ldv80;->v:Z

    iget-object v1, p0, Ldv80;->w:Ldo1;

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Ldv80;->u:I

    invoke-virtual {v1, p0, p1}, Ldo1;->f(Lmy9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_0

    :cond_3
    iget-object p1, p0, Ldv80;->z:Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Ldv80;->x:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Ldv80;->A:Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Ldv80;->B:Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    new-instance v5, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1}, Ldo1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr p1, v1

    iget-wide v1, p0, Ldv80;->y:J

    long-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    const/4 v1, 0x0

    sget-object v2, La9h;->d:Ly8h;

    invoke-static {p1, v1, v2, v3}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v6

    iput v3, p0, Ldv80;->u:I

    iget-object v4, p0, Ldv80;->w:Ldo1;

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Ldo1;->a(Ldo1;Ljava/lang/Object;Lhr1;Lkotlin/jvm/functions/Function1;Lmy9;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_0
    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ldr1;

    iget-object p0, p1, Ldr1;->b:Lpq1;

    sget-object p1, Lpq1;->b:Lpq1;

    if-ne p0, p1, :cond_5

    iget-object p0, v8, Ldv80;->C:Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
