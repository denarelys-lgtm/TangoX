.class public final Lqo1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:F

.field public final synthetic C:Ld7w;

.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lyws;

.field public final synthetic y:Loxs;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(ZZLyws;Loxs;IZFLd7w;Lmy9;)V
    .locals 1

    sget-object v0, Lnxs;->a:Lnxs;

    iput-boolean p1, p0, Lqo1;->v:Z

    iput-boolean p2, p0, Lqo1;->w:Z

    iput-object p3, p0, Lqo1;->x:Lyws;

    iput-object p4, p0, Lqo1;->y:Loxs;

    iput p5, p0, Lqo1;->z:I

    iput-boolean p6, p0, Lqo1;->A:Z

    iput p7, p0, Lqo1;->B:F

    iput-object p8, p0, Lqo1;->C:Ld7w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    new-instance v0, Lqo1;

    sget-object p1, Lnxs;->a:Lnxs;

    iget-object v8, p0, Lqo1;->C:Ld7w;

    iget-boolean v1, p0, Lqo1;->v:Z

    iget-boolean v2, p0, Lqo1;->w:Z

    iget-object v3, p0, Lqo1;->x:Lyws;

    iget-object v4, p0, Lqo1;->y:Loxs;

    iget v5, p0, Lqo1;->z:I

    iget-boolean v6, p0, Lqo1;->A:Z

    iget v7, p0, Lqo1;->B:F

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lqo1;-><init>(ZZLyws;Loxs;IZFLd7w;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lqo1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lqo1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqo1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lqo1;->u:I

    iget-object v2, p0, Lqo1;->C:Ld7w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-boolean v5, p0, Lqo1;->v:Z

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v5, :cond_7

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lqo1;->w:Z

    if-eqz p1, :cond_7

    iput v4, p0, Lqo1;->u:I

    iget-object p1, p0, Lqo1;->x:Lyws;

    iget-object v1, p1, Lyws;->i:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loxs;

    invoke-virtual {p1}, Lyws;->c()V

    invoke-virtual {p1}, Lyws;->f()F

    move-result v4

    const/4 v6, 0x0

    cmpg-float v4, v4, v6

    if-gez v4, :cond_3

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    if-gez v4, :cond_5

    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    :cond_5
    :goto_1
    const/16 v1, 0x9

    invoke-static {p1, v6, p0, v1}, Lmhb;->Q(Lyws;FLcga0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v2, p1}, Ld7w;->setValue(Ljava/lang/Object;)V

    if-nez v5, :cond_8

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    iget-object v1, p0, Lqo1;->x:Lyws;

    invoke-virtual {v1}, Lyws;->e()F

    move-result v6

    sget-object p1, Lnxs;->a:Lnxs;

    iput v3, p0, Lqo1;->u:I

    iget-object v2, p0, Lqo1;->y:Loxs;

    iget v3, p0, Lqo1;->z:I

    iget-boolean v4, p0, Lqo1;->A:Z

    iget v5, p0, Lqo1;->B:F

    const/16 v8, 0x202

    move-object v7, p0

    invoke-static/range {v1 .. v8}, Lmhb;->o(Lyws;Loxs;IZFFLcga0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
