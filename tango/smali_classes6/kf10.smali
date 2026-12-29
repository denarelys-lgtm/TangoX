.class public final synthetic Lkf10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Z

.field public final synthetic c:Ld7w;

.field public final synthetic d:Ld7w;

.field public final synthetic e:Ls5w;

.field public final synthetic f:Z

.field public final synthetic g:Lxe80;

.field public final synthetic h:Ly5w;

.field public final synthetic i:Ly5w;

.field public final synthetic j:Ly5w;

.field public final synthetic k:Ld7w;

.field public final synthetic l:Ls5w;


# direct methods
.method public synthetic constructor <init>(FZLd7w;Ld7w;Ls5w;ZLxe80;Ly5w;Ly5w;Ly5w;Ld7w;Ls5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkf10;->a:F

    iput-boolean p2, p0, Lkf10;->b:Z

    iput-object p3, p0, Lkf10;->c:Ld7w;

    iput-object p4, p0, Lkf10;->d:Ld7w;

    iput-object p5, p0, Lkf10;->e:Ls5w;

    iput-boolean p6, p0, Lkf10;->f:Z

    iput-object p7, p0, Lkf10;->g:Lxe80;

    iput-object p8, p0, Lkf10;->h:Ly5w;

    iput-object p9, p0, Lkf10;->i:Ly5w;

    iput-object p10, p0, Lkf10;->j:Ly5w;

    iput-object p11, p0, Lkf10;->k:Ld7w;

    iput-object p12, p0, Lkf10;->l:Ls5w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lkf10;->c:Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkf10;->d:Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lzpp;->isActive()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v8, p0, Lkf10;->e:Ls5w;

    move-object v0, v8

    check-cast v0, Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v1

    iget-boolean v3, p0, Lkf10;->f:Z

    iget-object v4, p0, Lkf10;->g:Lxe80;

    iget-object v5, p0, Lkf10;->h:Ly5w;

    iget-object v6, p0, Lkf10;->i:Ly5w;

    invoke-static {v3, v4, v5, v6}, Leg10;->p(ZLxe80;Ly5w;Ly5w;)F

    move-result v2

    neg-float v2, v2

    iget v7, p0, Lkf10;->a:F

    neg-float v7, v7

    cmpg-float v9, v7, v2

    if-gez v9, :cond_2

    move v7, v2

    :cond_2
    iget-boolean v9, p0, Lkf10;->b:Z

    if-eqz v9, :cond_3

    iget-object v7, p0, Lkf10;->j:Ly5w;

    check-cast v7, Li1z;

    invoke-virtual {v7}, Li1z;->j()I

    move-result v7

    int-to-float v7, v7

    :cond_3
    invoke-virtual {v0}, Lh1z;->j()F

    move-result v9

    add-float/2addr v9, p1

    invoke-static {v9, v2, v7}, Ldx20;->c(FFF)F

    move-result p1

    invoke-static {v8, p1}, Leg10;->o(Ls5w;F)V

    iget-object v7, p0, Lkf10;->k:Ld7w;

    iget-object v9, p0, Lkf10;->l:Ls5w;

    invoke-static/range {v3 .. v9}, Leg10;->q(ZLxe80;Ly5w;Ly5w;Lxe80;Ls5w;Ls5w;)V

    invoke-virtual {v0}, Lh1z;->j()F

    move-result p0

    sub-float v1, p0, v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
