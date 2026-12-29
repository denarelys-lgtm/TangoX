.class public final Lpsq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7a;

.field public final b:Lrdn;

.field public final c:Lnhq;

.field public d:Lekj;

.field public e:Lekj;

.field public f:Lekj;

.field public g:Z

.field public final h:Ll1z;

.field public final i:Ll1z;

.field public final j:Ll1z;

.field public final k:Ll1z;

.field public l:J

.field public m:J

.field public n:J

.field public o:Lsdn;

.field public final p:Ldo1;

.field public final q:Ldo1;

.field public final r:Ll1z;


# direct methods
.method public constructor <init>(Lj7a;Lrdn;Lnhq;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsq;->a:Lj7a;

    iput-object p2, p0, Lpsq;->b:Lrdn;

    iput-object p3, p0, Lpsq;->c:Lnhq;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p3

    iput-object p3, p0, Lpsq;->h:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p3

    iput-object p3, p0, Lpsq;->i:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p3

    iput-object p3, p0, Lpsq;->j:Ll1z;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lpsq;->k:Ll1z;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lpsq;->l:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lpsq;->m:J

    iput-wide v0, p0, Lpsq;->n:J

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lrdn;->b()Lsdn;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lpsq;->o:Lsdn;

    new-instance p2, Ldo1;

    new-instance p3, Laxo;

    invoke-direct {p3, v2, v3}, Laxo;-><init>(J)V

    sget-object v0, Lmvd0;->v:Lh5d0;

    const/16 v1, 0xc

    invoke-direct {p2, p3, v0, p1, v1}, Ldo1;-><init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;I)V

    iput-object p2, p0, Lpsq;->p:Ldo1;

    new-instance p2, Ldo1;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    sget-object v0, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    sget-object v0, Lmvd0;->p:Lh5d0;

    invoke-direct {p2, p3, v0, p1, v1}, Ldo1;-><init>(Ljava/lang/Object;Lg5d0;Ljava/lang/Object;I)V

    iput-object p2, p0, Lpsq;->q:Ldo1;

    new-instance p1, Laxo;

    invoke-direct {p1, v2, v3}, Laxo;-><init>(J)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lpsq;->r:Ll1z;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    iget-object v4, p0, Lpsq;->o:Lsdn;

    iget-object v3, p0, Lpsq;->d:Lekj;

    iget-object v0, p0, Lpsq;->i:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v7, 0x3

    iget-object v8, p0, Lpsq;->a:Lj7a;

    const/4 v9, 0x0

    if-nez v1, :cond_0

    if-eqz v3, :cond_0

    if-nez v4, :cond_1

    :cond_0
    move-object v2, p0

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpsq;->c()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lsdn;->f(F)V

    :cond_2
    new-instance v0, Lis;

    const/4 v5, 0x0

    const/16 v6, 0xd

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lis;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v8, v9, v9, v0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :goto_0
    invoke-virtual {v2}, Lpsq;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz v4, :cond_3

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v4, p0}, Lsdn;->f(F)V

    :cond_3
    new-instance p0, Lnsq;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v9, v0}, Lnsq;-><init>(Lpsq;Lmy9;I)V

    invoke-static {v8, v9, v9, p0, v7}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lpsq;->h:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lnsq;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lnsq;-><init>(Lpsq;Lmy9;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lpsq;->a:Lj7a;

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lpsq;->j:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lpsq;->h:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x3

    iget-object v3, p0, Lpsq;->a:Lj7a;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lnsq;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v4, v1}, Lnsq;-><init>(Lpsq;Lmy9;I)V

    invoke-static {v3, v4, v4, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    iget-object v0, p0, Lpsq;->i:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lnsq;

    invoke-direct {v0, p0, v4, v2}, Lnsq;-><init>(Lpsq;Lmy9;I)V

    invoke-static {v3, v4, v4, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    invoke-virtual {p0}, Lpsq;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpsq;->j:Ll1z;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lnsq;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v4, v1}, Lnsq;-><init>(Lpsq;Lmy9;I)V

    invoke-static {v3, v4, v4, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lpsq;->g:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lpsq;->e(J)V

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lpsq;->l:J

    iget-object v0, p0, Lpsq;->o:Lsdn;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lpsq;->b:Lrdn;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, Lrdn;->c(Lsdn;)V

    :cond_3
    iput-object v4, p0, Lpsq;->o:Lsdn;

    iput-object v4, p0, Lpsq;->d:Lekj;

    iput-object v4, p0, Lpsq;->f:Lekj;

    iput-object v4, p0, Lpsq;->e:Lekj;

    return-void
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, Laxo;

    invoke-direct {v0, p1, p2}, Laxo;-><init>(J)V

    iget-object p0, p0, Lpsq;->r:Ll1z;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method
