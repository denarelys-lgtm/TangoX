.class public final Lj6a;
.super Ln5g;
.source "SourceFile"

# interfaces
.implements Lfb60;


# instance fields
.field public q:Lnsc0;

.field public r:Lmnb0;

.field public s:Ln3r;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lazx;

.field public x:Lanb0;

.field public y:Ljeo;

.field public z:Lybk;


# direct methods
.method public static p0(Ln3r;Ljava/lang/String;ZZ)V
    .locals 4

    if-nez p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ln3r;->e:Lkob0;

    iget-object p3, p0, Ln3r;->v:Lv5a;

    if-eqz p2, :cond_1

    new-instance v0, Ls6g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lre8;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lre8;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    new-array p1, p1, [Lu9h;

    const/4 v3, 0x0

    aput-object v0, p1, v3

    aput-object v1, p1, v2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Ln3r;->d:Lgbh;

    invoke-virtual {p0, p1}, Lgbh;->a(Ljava/util/List;)Lmnb0;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Lkob0;->a(Lmnb0;Lmnb0;)V

    invoke-virtual {p3, p0}, Lv5a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Lmnb0;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2, p2}, Lxpa0;->b(II)J

    move-result-wide v0

    const/4 p2, 0x4

    invoke-direct {p0, p1, v0, v1, p2}, Lmnb0;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {p3, p0}, Lv5a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final o(Lqb60;)V
    .locals 9

    iget-boolean v0, p0, Lj6a;->v:Z

    iget-object v1, p0, Lj6a;->r:Lmnb0;

    iget-object v1, v1, Lmnb0;->a:Les1;

    sget-object v2, Lnb60;->a:[Lc1q;

    sget-object v2, Lmb60;->F:Lpb60;

    sget-object v3, Lnb60;->a:[Lc1q;

    const/16 v4, 0x12

    aget-object v4, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    iget-object v1, p0, Lj6a;->q:Lnsc0;

    iget-object v1, v1, Lnsc0;->a:Les1;

    sget-object v2, Lmb60;->G:Lpb60;

    const/16 v4, 0x13

    aget-object v4, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    iget-object v1, p0, Lj6a;->r:Lmnb0;

    iget-wide v1, v1, Lmnb0;->b:J

    sget-object v4, Lmb60;->H:Lpb60;

    const/16 v5, 0x14

    aget-object v5, v3, v5

    new-instance v5, Lfqb0;

    invoke-direct {v5, v1, v2}, Lfqb0;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v4, v5}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    sget-object v1, Lk3g;->e:Lhi1;

    sget-object v2, Lmb60;->s:Lpb60;

    const/16 v4, 0x9

    aget-object v4, v3, v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2, v1}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    iget-object v1, p0, Lj6a;->r:Lmnb0;

    iget-object v1, v1, Lmnb0;->a:Les1;

    new-instance v2, Lcj1;

    invoke-static {v1}, Lfxa0;->Q(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v1

    invoke-direct {v2, v1}, Lcj1;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object v1, Lmb60;->t:Lpb60;

    const/16 v4, 0xa

    aget-object v4, v3, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    new-instance v1, Li6a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Li6a;-><init>(Lj6a;I)V

    sget-object v4, Lab60;->h:Lpb60;

    new-instance v5, Lff;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v1}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v4, v5}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    iget-object v1, p0, Lj6a;->y:Ljeo;

    iget v1, v1, Ljeo;->d:I

    const/4 v4, 0x7

    const/4 v5, 0x6

    if-ne v1, v5, :cond_0

    sget-object v1, Liw9;->a:Lev9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lev9;->c:Lii1;

    invoke-static {p1, v1}, Lnb60;->e(Lqb60;Liw9;)V

    goto :goto_1

    :cond_0
    if-ne v1, v4, :cond_1

    goto :goto_0

    :cond_1
    const/16 v7, 0x8

    if-ne v1, v7, :cond_2

    :goto_0
    sget-object v1, Liw9;->a:Lev9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lev9;->b:Lii1;

    invoke-static {p1, v1}, Lnb60;->e(Lqb60;Liw9;)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x4

    if-ne v1, v7, :cond_3

    sget-object v1, Liw9;->a:Lev9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lev9;->d:Lii1;

    invoke-static {p1, v1}, Lnb60;->e(Lqb60;Liw9;)V

    :cond_3
    :goto_1
    iget-boolean v1, p0, Lj6a;->u:Z

    if-nez v1, :cond_4

    sget-object v1, Lmb60;->j:Lpb60;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v1, v7}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    sget-object v1, Lmb60;->N:Lpb60;

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v1, v7}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :cond_5
    iget-boolean v1, p0, Lj6a;->u:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lj6a;->t:Z

    if-nez v1, :cond_6

    move v2, v7

    :cond_6
    sget-object v1, Lmb60;->Q:Lpb60;

    const/16 v8, 0x1c

    aget-object v3, v3, v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v3}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    new-instance v1, Li6a;

    invoke-direct {v1, p0, v7}, Li6a;-><init>(Lj6a;I)V

    invoke-static {p1, v1}, Lnb60;->a(Lqb60;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x2

    if-eqz v2, :cond_7

    new-instance v2, Li6a;

    invoke-direct {v2, p0, v1}, Li6a;-><init>(Lj6a;I)V

    sget-object v3, Lab60;->k:Lpb60;

    new-instance v8, Lff;

    invoke-direct {v8, v6, v2}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v3, v8}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    new-instance v2, Li6a;

    invoke-direct {v2, p0, p1}, Li6a;-><init>(Lj6a;Lqb60;)V

    sget-object v3, Lab60;->o:Lpb60;

    new-instance v8, Lff;

    invoke-direct {v8, v6, v2}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v3, v8}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :cond_7
    new-instance v2, Lbo;

    const/16 v3, 0x15

    invoke-direct {v2, p0, v3}, Lbo;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lab60;->j:Lpb60;

    new-instance v8, Lff;

    invoke-direct {v8, v6, v2}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v3, v8}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    iget-object v2, p0, Lj6a;->y:Ljeo;

    iget v2, v2, Ljeo;->e:I

    new-instance v3, Lh6a;

    invoke-direct {v3, p0, v5}, Lh6a;-><init>(Lj6a;I)V

    sget-object v5, Lmb60;->J:Lpb60;

    new-instance v8, Lieo;

    invoke-direct {v8, v2}, Lieo;-><init>(I)V

    invoke-interface {p1, v5, v8}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    sget-object v2, Lab60;->p:Lpb60;

    new-instance v5, Lff;

    invoke-direct {v5, v6, v3}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v2, v5}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    new-instance v2, Lh6a;

    invoke-direct {v2, p0, v4}, Lh6a;-><init>(Lj6a;I)V

    invoke-static {p1, v2}, Lnb60;->b(Lqb60;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lh6a;

    invoke-direct {v2, p0, v7}, Lh6a;-><init>(Lj6a;I)V

    sget-object v3, Lab60;->c:Lpb60;

    new-instance v4, Lff;

    invoke-direct {v4, v6, v2}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v3, v4}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    iget-object v2, p0, Lj6a;->r:Lmnb0;

    iget-wide v2, v2, Lmnb0;->b:J

    invoke-static {v2, v3}, Lfqb0;->c(J)Z

    move-result v2

    if-nez v2, :cond_8

    if-nez v0, :cond_8

    new-instance v0, Lh6a;

    invoke-direct {v0, p0, v1}, Lh6a;-><init>(Lj6a;I)V

    sget-object v1, Lab60;->q:Lpb60;

    new-instance v2, Lff;

    invoke-direct {v2, v6, v0}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v1, v2}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lj6a;->u:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lj6a;->t:Z

    if-nez v0, :cond_8

    new-instance v0, Lh6a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lh6a;-><init>(Lj6a;I)V

    sget-object v1, Lab60;->r:Lpb60;

    new-instance v2, Lff;

    invoke-direct {v2, v6, v0}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, v1, v2}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :cond_8
    iget-boolean v0, p0, Lj6a;->u:Z

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lj6a;->t:Z

    if-nez v0, :cond_9

    new-instance v0, Lh6a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lh6a;-><init>(Lj6a;I)V

    sget-object p0, Lab60;->s:Lpb60;

    new-instance v1, Lff;

    invoke-direct {v1, v6, v0}, Lff;-><init>(Ljava/lang/String;Lv9l;)V

    invoke-interface {p1, p0, v1}, Lqb60;->c(Lpb60;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
