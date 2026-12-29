.class public final synthetic Lcyb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lj7a;

.field public final synthetic b:Lle1;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Ld7w;

.field public final synthetic f:Ld7w;

.field public final synthetic g:Lxe80;


# direct methods
.method public synthetic constructor <init>(Lj7a;Lle1;FZLd7w;Ld7w;Lxe80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyb0;->a:Lj7a;

    iput-object p2, p0, Lcyb0;->b:Lle1;

    iput p3, p0, Lcyb0;->c:F

    iput-boolean p4, p0, Lcyb0;->d:Z

    iput-object p5, p0, Lcyb0;->e:Ld7w;

    iput-object p6, p0, Lcyb0;->f:Ld7w;

    iput-object p7, p0, Lcyb0;->g:Lxe80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lqb60;

    new-instance v0, Leyb0;

    iget-object v1, p0, Lcyb0;->a:Lj7a;

    iget-object v2, p0, Lcyb0;->b:Lle1;

    iget v3, p0, Lcyb0;->c:F

    iget-boolean v4, p0, Lcyb0;->d:Z

    iget-object v5, p0, Lcyb0;->e:Ld7w;

    iget-object v6, p0, Lcyb0;->f:Ld7w;

    invoke-direct/range {v0 .. v6}, Leyb0;-><init>(Lj7a;Lle1;FZLd7w;Ld7w;)V

    invoke-static {p1, v0}, Lnb60;->b(Lqb60;Lkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lcyb0;->g:Lxe80;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {p1, p0}, Lnb60;->k(Lqb60;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
