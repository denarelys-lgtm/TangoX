.class public final Luf1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public u:I

.field public synthetic v:Ldg1;

.field public synthetic w:Lrnt;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lu1;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lu1;FLmy9;)V
    .locals 0

    iput-object p1, p0, Luf1;->y:Lu1;

    iput p2, p0, Luf1;->z:F

    const/4 p1, 0x4

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldg1;

    check-cast p2, Lrnt;

    check-cast p4, Lmy9;

    new-instance v0, Luf1;

    iget-object v1, p0, Luf1;->y:Lu1;

    iget p0, p0, Luf1;->z:F

    invoke-direct {v0, v1, p0, p4}, Luf1;-><init>(Lu1;FLmy9;)V

    iput-object p1, v0, Luf1;->v:Ldg1;

    iput-object p2, v0, Luf1;->w:Lrnt;

    iput-object p3, v0, Luf1;->x:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Luf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Luf1;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luf1;->v:Ldg1;

    iget-object v1, p0, Luf1;->w:Lrnt;

    iget-object v4, p0, Luf1;->x:Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lrnt;->d(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v4, p0, Luf1;->y:Lu1;

    iget-object v5, v4, Lu1;->i:Ljava/lang/Object;

    check-cast v5, Lh1z;

    invoke-virtual {v5}, Lh1z;->j()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-object v5, v4, Lu1;->i:Ljava/lang/Object;

    check-cast v5, Lh1z;

    invoke-virtual {v5}, Lh1z;->j()F

    move-result v5

    :goto_0
    iput v5, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v4, v4, Lu1;->c:Ljava/lang/Object;

    check-cast v4, Luuu;

    iget-object v4, v4, Luuu;->b:Lp170;

    iget-object v8, v4, Lp170;->c:Lekj;

    new-instance v9, Ltf1;

    const/4 v4, 0x0

    invoke-direct {v9, p1, v1, v4}, Ltf1;-><init>(Ldg1;Lkotlin/jvm/internal/Ref$FloatRef;I)V

    iput-object v2, p0, Luf1;->v:Ldg1;

    iput-object v2, p0, Luf1;->w:Lrnt;

    iput v3, p0, Luf1;->u:I

    iget v7, p0, Luf1;->z:F

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lxfa0;->a(FFFLhr1;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
