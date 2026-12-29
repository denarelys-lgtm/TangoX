.class public final Lxf10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ly5w;

.field public final synthetic B:Ly5w;

.field public final synthetic C:Ld7w;

.field public final synthetic D:Ls5w;

.field public final synthetic u:F

.field public final synthetic v:Ls5w;

.field public final synthetic w:Ld7w;

.field public final synthetic x:Ls5w;

.field public final synthetic y:Z

.field public final synthetic z:Lxe80;


# direct methods
.method public constructor <init>(FLs5w;Ld7w;Ls5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Lmy9;)V
    .locals 0

    iput p1, p0, Lxf10;->u:F

    iput-object p2, p0, Lxf10;->v:Ls5w;

    iput-object p3, p0, Lxf10;->w:Ld7w;

    iput-object p4, p0, Lxf10;->x:Ls5w;

    iput-boolean p5, p0, Lxf10;->y:Z

    iput-object p6, p0, Lxf10;->z:Lxe80;

    iput-object p7, p0, Lxf10;->A:Ly5w;

    iput-object p8, p0, Lxf10;->B:Ly5w;

    iput-object p9, p0, Lxf10;->C:Ld7w;

    iput-object p10, p0, Lxf10;->D:Ls5w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 12

    new-instance v0, Lxf10;

    iget-object v9, p0, Lxf10;->C:Ld7w;

    iget-object v10, p0, Lxf10;->D:Ls5w;

    iget v1, p0, Lxf10;->u:F

    iget-object v2, p0, Lxf10;->v:Ls5w;

    iget-object v3, p0, Lxf10;->w:Ld7w;

    iget-object v4, p0, Lxf10;->x:Ls5w;

    iget-boolean v5, p0, Lxf10;->y:Z

    iget-object v6, p0, Lxf10;->z:Lxe80;

    iget-object v7, p0, Lxf10;->A:Ly5w;

    iget-object v8, p0, Lxf10;->B:Ly5w;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lxf10;-><init>(FLs5w;Ld7w;Ls5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lxf10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lxf10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lxf10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lxf10;->v:Ls5w;

    check-cast p1, Lh1z;

    invoke-virtual {p1}, Lh1z;->j()F

    move-result v0

    iget v1, p0, Lxf10;->u:F

    invoke-virtual {p1, v1}, Lh1z;->m(F)V

    iget-object p1, p0, Lxf10;->w:Ld7w;

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzpp;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lzpp;->isActive()Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p1, p0, Lxf10;->x:Ls5w;

    move-object v2, p1

    check-cast v2, Lh1z;

    invoke-virtual {v2}, Lh1z;->j()F

    move-result v2

    neg-float v0, v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_1

    neg-float v0, v1

    invoke-static {p1, v0}, Leg10;->o(Ls5w;F)V

    iget-object v6, p0, Lxf10;->x:Ls5w;

    iget-object v7, p0, Lxf10;->D:Ls5w;

    iget-boolean v1, p0, Lxf10;->y:Z

    iget-object v2, p0, Lxf10;->z:Lxe80;

    iget-object v3, p0, Lxf10;->A:Ly5w;

    iget-object v4, p0, Lxf10;->B:Ly5w;

    iget-object v5, p0, Lxf10;->C:Ld7w;

    invoke-static/range {v1 .. v7}, Leg10;->q(ZLxe80;Ly5w;Ly5w;Lxe80;Ls5w;Ls5w;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
