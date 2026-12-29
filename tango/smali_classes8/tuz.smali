.class public final Ltuz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4e0;
.implements Lyaa;
.implements Lbx30;
.implements Lwvz;
.implements Lkx30;


# instance fields
.field public final a:Lme/tango/registration/presentation/RegistrationActivity;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Ljk40;

.field public final h:Landroidx/fragment/app/y;

.field public final i:Lkpq;

.field public final j:Lbx30;

.field public final k:Lkjw;

.field public final l:Llwb;

.field public final m:Lwvz;

.field public final n:Lwz30;

.field public final o:Llz60;

.field public final p:Llz60;

.field public final q:Llz60;

.field public final r:Llz60;

.field public final s:Llz60;


# direct methods
.method public constructor <init>(Lme/tango/registration/presentation/RegistrationActivity;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Ljk40;Landroidx/fragment/app/y;Lkpq;Lbx30;Lkjw;Llwb;Ld3f;Lzsz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuz;->a:Lme/tango/registration/presentation/RegistrationActivity;

    iput-object p2, p0, Ltuz;->b:Lkpq;

    iput-object p3, p0, Ltuz;->c:Lkpq;

    iput-object p4, p0, Ltuz;->d:Lkpq;

    iput-object p5, p0, Ltuz;->e:Lkpq;

    iput-object p6, p0, Ltuz;->f:Lkpq;

    iput-object p7, p0, Ltuz;->g:Ljk40;

    iput-object p8, p0, Ltuz;->h:Landroidx/fragment/app/y;

    iput-object p9, p0, Ltuz;->i:Lkpq;

    iput-object p10, p0, Ltuz;->j:Lbx30;

    iput-object p11, p0, Ltuz;->k:Lkjw;

    iput-object p12, p0, Ltuz;->l:Llwb;

    iput-object p13, p0, Ltuz;->m:Lwvz;

    invoke-virtual {p14}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    if-ne p1, p2, :cond_0

    sget-object p1, Lwz30;->l:Lwz30;

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    throw p3

    :cond_1
    sget-object p1, Lwz30;->b:Lwz30;

    :goto_0
    iput-object p1, p0, Ltuz;->n:Lwz30;

    const/4 p1, 0x0

    const/4 p4, 0x5

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Ltuz;->o:Llz60;

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Ltuz;->p:Llz60;

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Ltuz;->q:Llz60;

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p5

    iput-object p5, p0, Ltuz;->r:Llz60;

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ltuz;->s:Llz60;

    return-void
.end method


# virtual methods
.method public final A3(Z)V
    .locals 0

    iget-object p0, p0, Ltuz;->s:Llz60;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E(Landroid/content/Intent;Lwz30;)V
    .locals 0

    iget-object p2, p0, Ltuz;->j:Lbx30;

    if-eqz p2, :cond_0

    iget-object p0, p0, Ltuz;->n:Lwz30;

    invoke-interface {p2, p1, p0}, Lbx30;->E(Landroid/content/Intent;Lwz30;)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Ltuz;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhro;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b0f2c

    iget-object v1, p0, Ltuz;->h:Landroidx/fragment/app/y;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lhro;->b(ILandroidx/fragment/app/y;Z)V

    iget-object p0, p0, Ltuz;->k:Lkjw;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lny30;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lga8;->j(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Lkjw;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ltuz;->d:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhro;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b0f2c

    iget-object v1, p0, Ltuz;->h:Landroidx/fragment/app/y;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lhro;->b(ILandroidx/fragment/app/y;Z)V

    iget-object p0, p0, Ltuz;->k:Lkjw;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lny30;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lga8;->j(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Lkjw;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ltuz;->m:Lwvz;

    invoke-interface {p0}, Lwvz;->c()V

    return-void
.end method

.method public final c2(Ljava/util/Collection;)V
    .locals 4

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbaa;

    if-eqz p1, :cond_0

    new-instance v0, Lv9a;

    iget-object v1, p1, Lbaa;->c:Ljava/lang/String;

    iget-object v2, p1, Lbaa;->b:Ljava/lang/String;

    iget-object v3, p1, Lbaa;->a:Ljava/lang/String;

    iget-object p1, p1, Lbaa;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lv9a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltuz;->o:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ltuz;->p:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Ltuz;->k:Lkjw;

    iget-object v1, v0, Lkjw;->a:Lqm70;

    invoke-virtual {v1}, Lqm70;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    iget-object v0, p0, Ltuz;->i:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Lsoz;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lsoz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    const-string v0, "Registration backstack inconsistency"

    invoke-static {v0, p0}, Lb6a;->u(Ljava/lang/String;Lwfx;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lkjw;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lkjw;->remove(I)Ljava/lang/Object;

    iget-object p0, p0, Ltuz;->q:Llz60;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Lwz30;Z)V
    .locals 0

    iget-object p1, p0, Ltuz;->j:Lbx30;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltuz;->n:Lwz30;

    invoke-interface {p1, p0, p2}, Lbx30;->q(Lwz30;Z)V

    :cond_0
    return-void
.end method
