.class public final synthetic Ly5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ln3r;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lhob0;

.field public final synthetic e:Lmnb0;

.field public final synthetic f:Ljeo;

.field public final synthetic g:Lazx;

.field public final synthetic h:Lanb0;

.field public final synthetic i:Lj7a;

.field public final synthetic j:Ln05;


# direct methods
.method public synthetic constructor <init>(Ln3r;ZZLhob0;Lmnb0;Ljeo;Lazx;Lanb0;Lj7a;Ln05;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5a;->a:Ln3r;

    iput-boolean p2, p0, Ly5a;->b:Z

    iput-boolean p3, p0, Ly5a;->c:Z

    iput-object p4, p0, Ly5a;->d:Lhob0;

    iput-object p5, p0, Ly5a;->e:Lmnb0;

    iput-object p6, p0, Ly5a;->f:Ljeo;

    iput-object p7, p0, Ly5a;->g:Lazx;

    iput-object p8, p0, Ly5a;->h:Lanb0;

    iput-object p9, p0, Ly5a;->i:Lj7a;

    iput-object p10, p0, Ly5a;->j:Ln05;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcck;

    iget-object v3, p0, Ly5a;->a:Ln3r;

    invoke-virtual {v3}, Ln3r;->b()Z

    move-result v0

    check-cast p1, Ldck;

    invoke-virtual {p1}, Ldck;->b()Z

    move-result v1

    if-ne v0, v1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ldck;->b()Z

    move-result v0

    iget-object v1, v3, Ln3r;->f:Ll1z;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ln3r;->b()Z

    move-result v0

    iget-object v2, p0, Ly5a;->e:Lmnb0;

    iget-object v5, p0, Ly5a;->g:Lazx;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ly5a;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ly5a;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ly5a;->d:Lhob0;

    iget-object v1, p0, Ly5a;->f:Ljeo;

    invoke-static {v0, v3, v2, v1, v5}, Lad3;->K(Lhob0;Ln3r;Lmnb0;Ljeo;Lazx;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lad3;->x(Ln3r;)V

    :goto_0
    invoke-virtual {p1}, Ldck;->b()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ln3r;->d()Lbpb0;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, Ll0;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    iget-object v1, p0, Ly5a;->j:Ln05;

    invoke-direct/range {v0 .. v7}, Ll0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Ly5a;->i:Lj7a;

    invoke-static {v2, v8, v8, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    invoke-virtual {p1}, Ldck;->b()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Ly5a;->h:Lanb0;

    invoke-virtual {p0, v8}, Lanb0;->i(Lvyx;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
