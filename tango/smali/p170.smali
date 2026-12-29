.class public final Lp170;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function1;

.field public c:Lekj;

.field public final d:Lu1;

.field public e:Lekj;

.field public f:Lekj;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq170;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp170;->a:Z

    iput-object p5, p0, Lp170;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    sget-object p1, Lq170;->c:Lq170;

    if-eq p4, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object p1, Ln170;->a:Lj4d0;

    iput-object p1, p0, Lp170;->c:Lekj;

    new-instance v0, Lu1;

    new-instance v2, Lou10;

    const/4 p1, 0x6

    invoke-direct {v2, p2, p1}, Lou10;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v4, Luuu;

    const/4 p1, 0x1

    invoke-direct {v4, p0, p1}, Luuu;-><init>(Lp170;I)V

    move-object v3, p3

    move-object v1, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lu1;-><init>(Lq170;Lou10;Lkotlin/jvm/functions/Function0;Luuu;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lp170;->d:Lu1;

    new-instance p1, Lol70;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp170;->e:Lekj;

    new-instance p1, Lol70;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp170;->f:Lekj;

    return-void
.end method

.method public static a(Lp170;Lq170;Lekj;Lcga0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lp170;->d:Lu1;

    iget-object v0, v0, Lu1;->j:Ljava/lang/Object;

    check-cast v0, Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    iget-object v1, p0, Lp170;->d:Lu1;

    new-instance v2, Lo170;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, Lo170;-><init>(Lp170;FLekj;Lmy9;)V

    sget-object p0, Lm7w;->a:Lm7w;

    invoke-virtual {v1, p1, p0, v2, p3}, Lu1;->b(Ljava/lang/Object;Lm7w;Lw9l;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b(Lcga0;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lq170;->b:Lq170;

    iget-object v1, p0, Lp170;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lp170;->e:Lekj;

    invoke-static {p0, v0, v1, p1}, Lp170;->a(Lp170;Lq170;Lekj;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()Lq170;
    .locals 0

    iget-object p0, p0, Lp170;->d:Lu1;

    iget-object p0, p0, Lu1;->g:Ljava/lang/Object;

    check-cast p0, Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq170;

    return-object p0
.end method

.method public final d(Lcga0;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lq170;->a:Lq170;

    iget-object v1, p0, Lp170;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lp170;->f:Lekj;

    invoke-static {p0, v0, v1, p1}, Lp170;->a(Lp170;Lq170;Lekj;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Lp170;->d:Lu1;

    iget-object p0, p0, Lu1;->g:Ljava/lang/Object;

    check-cast p0, Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lq170;->a:Lq170;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lcga0;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lp170;->a:Z

    if-nez v0, :cond_2

    sget-object v0, Lq170;->c:Lq170;

    iget-object v1, p0, Lp170;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lp170;->f:Lekj;

    invoke-static {p0, v0, v1, p1}, Lp170;->a(Lp170;Lq170;Lekj;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lcga0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lp170;->d:Lu1;

    invoke-virtual {v0}, Lu1;->f()Lrnt;

    move-result-object v0

    sget-object v1, Lq170;->c:Lq170;

    iget-object v0, v0, Lrnt;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lq170;->b:Lq170;

    :goto_0
    iget-object v0, p0, Lp170;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp170;->e:Lekj;

    invoke-static {p0, v1, v0, p1}, Lp170;->a(Lp170;Lq170;Lekj;Lcga0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
