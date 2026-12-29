.class public final Ls44;
.super Lnng;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls44;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    iget p0, p0, Ls44;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lme/tango/widget/recycler/adapter/diff/Identifiable;

    check-cast p2, Lme/tango/widget/recycler/adapter/diff/Identifiable;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lgfl;

    check-cast p2, Lgfl;

    invoke-virtual {p1}, Lgfl;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lgfl;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lgfl;->s()Lqmu;

    move-result-object p0

    invoke-virtual {p2}, Lgfl;->s()Lqmu;

    move-result-object p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :pswitch_1
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    iget-object p0, p1, Lqn7;->a:Ljava/lang/Object;

    iget-object v2, p2, Lqn7;->a:Ljava/lang/Object;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Lqn7;->b:Z

    iget-boolean p1, p2, Lqn7;->b:Z

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    return v0

    :pswitch_2
    check-cast p1, Lbgs;

    check-cast p2, Lbgs;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lejy;

    check-cast p2, Lejy;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Lsgg;

    check-cast p2, Lsgg;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lvdg;

    check-cast p2, Lvdg;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Lg8g;

    check-cast p2, Lg8g;

    return v1

    :pswitch_7
    check-cast p1, Ld44;

    check-cast p2, Ld44;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lv79;

    check-cast p2, Lv79;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Lm79;

    check-cast p2, Lm79;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Ll79;

    check-cast p2, Ll79;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Li79;

    check-cast p2, Li79;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Lo49;

    check-cast p2, Lo49;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Luf8;

    check-cast p2, Luf8;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Lg28;

    check-cast p2, Lg28;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Lun7;

    check-cast p2, Lun7;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Lln7;

    check-cast p2, Lln7;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, Ltqh;

    check-cast p2, Ltqh;

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    return v0

    :pswitch_12
    check-cast p1, Ltqh;

    check-cast p2, Ltqh;

    if-ne p1, p2, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    return v0

    :pswitch_13
    check-cast p1, Lhcr;

    check-cast p2, Lhcr;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Lq27;

    check-cast p2, Lq27;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_15
    check-cast p1, Le0v;

    check-cast p2, Le0v;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Le0v;->i:Ln940;

    iget-object v2, p2, Le0v;->i:Ln940;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p1, Le0v;->l:Lfuu;

    iget-object v2, p2, Le0v;->l:Lfuu;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-boolean p0, p1, Le0v;->j:Z

    iget-boolean v2, p2, Le0v;->j:Z

    if-ne p0, v2, :cond_5

    iget-boolean p0, p1, Le0v;->k:Z

    iget-boolean v2, p2, Le0v;->k:Z

    if-ne p0, v2, :cond_5

    iget-object p0, p1, Le0v;->o:Ljava/util/List;

    iget-object p1, p2, Le0v;->o:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq p2, v2, :cond_4

    move p0, v1

    goto :goto_4

    :cond_4
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljda;

    const/16 v2, 0x1b

    invoke-direct {p2, v2}, Ljda;-><init>(I)V

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljda;

    const/16 v2, 0x1c

    invoke-direct {p2, v2}, Ljda;-><init>(I)V

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_4
    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    return v0

    :pswitch_16
    check-cast p1, Lil6;

    check-cast p2, Lil6;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_17
    check-cast p1, Ll06;

    check-cast p2, Ll06;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Lwe8;

    check-cast p2, Lwe8;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_19
    check-cast p1, Leu4;

    check-cast p2, Leu4;

    iget-object p0, p1, Leu4;->b:Ljava/lang/String;

    iget-object v2, p2, Leu4;->b:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p1, Leu4;->c:Ljava/lang/String;

    iget-object v2, p2, Leu4;->c:Ljava/lang/String;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-boolean p0, p1, Leu4;->e:Z

    iget-boolean v2, p2, Leu4;->e:Z

    if-ne p0, v2, :cond_6

    iget p0, p1, Leu4;->f:I

    iget p1, p2, Leu4;->f:I

    if-ne p0, p1, :cond_6

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    return v0

    :pswitch_1a
    check-cast p1, Ldnp;

    check-cast p2, Ldnp;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1b
    check-cast p1, Lwgj;

    check-cast p2, Lwgj;

    iget-object p0, p1, Lwgj;->a:Lv54;

    iget-object v2, p2, Lwgj;->a:Lv54;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p1, Lwgj;->h:Lkpx;

    iget-boolean p0, p0, Lkpx;->b:Z

    iget-object p1, p2, Lwgj;->h:Lkpx;

    iget-boolean p1, p1, Lkpx;->b:Z

    if-ne p0, p1, :cond_7

    goto :goto_7

    :cond_7
    move v0, v1

    :goto_7
    return v0

    :pswitch_1c
    check-cast p1, Lm9n;

    check-cast p2, Lm9n;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    iget p0, p0, Ls44;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lme/tango/widget/recycler/adapter/diff/Identifiable;

    check-cast p2, Lme/tango/widget/recycler/adapter/diff/Identifiable;

    invoke-interface {p1}, Lme/tango/widget/recycler/adapter/diff/Identifiable;->getId()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2}, Lme/tango/widget/recycler/adapter/diff/Identifiable;->getId()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lgfl;

    check-cast p2, Lgfl;

    invoke-virtual {p1}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2}, Lgfl;->getSourceUri()Landroid/net/Uri;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    iget-object p0, p1, Lqn7;->a:Ljava/lang/Object;

    iget-object p1, p2, Lqn7;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lbgs;

    check-cast p2, Lbgs;

    instance-of p0, p1, Lags;

    if-eqz p0, :cond_0

    instance-of p0, p2, Lags;

    if-eqz p0, :cond_0

    check-cast p1, Lags;

    iget-object p0, p1, Lags;->a:Ljava/lang/String;

    check-cast p2, Lags;

    iget-object p1, p2, Lags;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0

    :pswitch_3
    check-cast p1, Lejy;

    check-cast p2, Lejy;

    iget-object p0, p1, Lejy;->c:Lgjy;

    invoke-interface {p0}, Lgjy;->getId()I

    move-result p0

    iget-object p1, p2, Lejy;->c:Lgjy;

    invoke-interface {p1}, Lgjy;->getId()I

    move-result p1

    if-ne p0, p1, :cond_1

    move v0, v1

    :cond_1
    return v0

    :pswitch_4
    check-cast p1, Lsgg;

    check-cast p2, Lsgg;

    instance-of p0, p1, Logg;

    if-eqz p0, :cond_2

    instance-of p0, p2, Logg;

    if-eqz p0, :cond_2

    check-cast p1, Logg;

    iget-object p0, p1, Logg;->a:Ljava/lang/String;

    check-cast p2, Logg;

    iget-object p1, p2, Logg;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_2
    instance-of p0, p1, Lqgg;

    if-eqz p0, :cond_3

    instance-of p0, p2, Lqgg;

    if-eqz p0, :cond_3

    check-cast p1, Lqgg;

    iget-object p0, p1, Lqgg;->a:Ljava/lang/String;

    check-cast p2, Lqgg;

    iget-object p1, p2, Lqgg;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    :goto_1
    return p0

    :pswitch_5
    check-cast p1, Lvdg;

    check-cast p2, Lvdg;

    iget-object p0, p1, Lvdg;->a:Ljava/lang/String;

    iget-object p1, p2, Lvdg;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Lg8g;

    check-cast p2, Lg8g;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Ld44;

    check-cast p2, Ld44;

    iget-object p0, p1, Ld44;->a:Lc44;

    iget-object p1, p2, Ld44;->a:Lc44;

    if-ne p0, p1, :cond_4

    move v0, v1

    :cond_4
    return v0

    :pswitch_8
    check-cast p1, Lv79;

    check-cast p2, Lv79;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :pswitch_9
    check-cast p1, Lm79;

    check-cast p2, Lm79;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :pswitch_a
    check-cast p1, Ll79;

    check-cast p2, Ll79;

    iget p0, p1, Ll79;->u:I

    iget p1, p2, Ll79;->u:I

    if-ne p0, p1, :cond_5

    move v0, v1

    :cond_5
    return v0

    :pswitch_b
    check-cast p1, Li79;

    check-cast p2, Li79;

    invoke-virtual {p1}, Li79;->A()I

    move-result p0

    invoke-virtual {p2}, Li79;->A()I

    move-result p1

    if-ne p0, p1, :cond_6

    move v0, v1

    :cond_6
    return v0

    :pswitch_c
    check-cast p1, Lo49;

    check-cast p2, Lo49;

    invoke-virtual {p1}, Lo49;->a()Lw29;

    move-result-object p0

    iget-object p0, p0, Lw29;->d:Lt29;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p2}, Lo49;->a()Lw29;

    move-result-object p1

    iget-object p1, p1, Lw29;->d:Lt29;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-ne p0, p1, :cond_7

    move v0, v1

    :cond_7
    return v0

    :pswitch_d
    check-cast p1, Luf8;

    check-cast p2, Luf8;

    invoke-virtual {p1}, Luf8;->a()La39;

    move-result-object p0

    iget-object p0, p0, La39;->a:Ljava/lang/String;

    invoke-virtual {p2}, Luf8;->a()La39;

    move-result-object p1

    iget-object p1, p1, La39;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_e
    check-cast p1, Lg28;

    check-cast p2, Lg28;

    iget-object p0, p1, Lg28;->a:Ljava/lang/String;

    iget-object p1, p2, Lg28;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Lun7;

    check-cast p2, Lun7;

    iget-object p0, p1, Lun7;->a:Lw770;

    invoke-virtual {p0}, Lw770;->a()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lun7;->a:Lw770;

    invoke-virtual {p1}, Lw770;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Lln7;

    check-cast p2, Lln7;

    iget-object p0, p1, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object p0

    iget-object v2, p2, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {v2}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, p1, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p0}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getId()I

    move-result p0

    iget-object p1, p2, Lln7;->a:Lme/tango/persistence/room/entity/ve_masks/ArEffect;

    invoke-virtual {p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getId()I

    move-result p1

    if-ne p0, p1, :cond_8

    move v0, v1

    :cond_8
    return v0

    :pswitch_11
    check-cast p1, Ltqh;

    check-cast p2, Ltqh;

    if-ne p1, p2, :cond_9

    move v0, v1

    :cond_9
    return v0

    :pswitch_12
    check-cast p1, Ltqh;

    check-cast p2, Ltqh;

    if-ne p1, p2, :cond_a

    move v0, v1

    :cond_a
    return v0

    :pswitch_13
    check-cast p1, Lhcr;

    check-cast p2, Lhcr;

    invoke-interface {p1}, Lhcr;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Lhcr;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-interface {p1}, Lhcr;->b()I

    move-result p0

    invoke-interface {p2}, Lhcr;->b()I

    move-result p1

    if-ne p0, p1, :cond_b

    move v0, v1

    :cond_b
    return v0

    :pswitch_14
    check-cast p1, Lq27;

    check-cast p2, Lq27;

    instance-of p0, p1, Lp27;

    if-eqz p0, :cond_c

    instance-of p0, p2, Lp27;

    if-eqz p0, :cond_c

    check-cast p1, Lp27;

    iget-object p0, p1, Lp27;->a:Ljava/lang/Long;

    check-cast p2, Lp27;

    iget-object p1, p2, Lp27;->a:Ljava/lang/Long;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_c
    instance-of p0, p1, Lo27;

    if-eqz p0, :cond_d

    instance-of p0, p2, Lo27;

    if-eqz p0, :cond_d

    move v0, v1

    :cond_d
    :goto_2
    return v0

    :pswitch_15
    check-cast p1, Le0v;

    check-cast p2, Le0v;

    iget-wide v2, p1, Le0v;->b:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-nez p0, :cond_e

    iget-wide v6, p2, Le0v;->b:J

    cmp-long p0, v6, v4

    if-nez p0, :cond_e

    iget-wide p0, p1, Le0v;->d:J

    iget-wide v2, p2, Le0v;->d:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_f

    goto :goto_3

    :cond_e
    iget-wide p0, p2, Le0v;->b:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_f

    :goto_3
    move v0, v1

    :cond_f
    return v0

    :pswitch_16
    check-cast p1, Lil6;

    check-cast p2, Lil6;

    instance-of p0, p1, Lhl6;

    if-eqz p0, :cond_10

    instance-of p0, p2, Lhl6;

    if-eqz p0, :cond_10

    check-cast p1, Lhl6;

    iget-object p0, p1, Lhl6;->a:Lnoe0;

    iget-object p0, p0, Lnoe0;->a:Ljava/lang/String;

    check-cast p2, Lhl6;

    iget-object p1, p2, Lhl6;->a:Lnoe0;

    iget-object p1, p1, Lnoe0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_10
    instance-of p0, p1, Lgl6;

    if-eqz p0, :cond_11

    instance-of p0, p2, Lgl6;

    if-eqz p0, :cond_11

    check-cast p1, Lgl6;

    iget-object p0, p1, Lgl6;->a:Llae0;

    iget-object p0, p0, Llae0;->a:Ljava/lang/String;

    check-cast p2, Lgl6;

    iget-object p1, p2, Lgl6;->a:Llae0;

    iget-object p1, p1, Llae0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :cond_11
    :goto_4
    return v0

    :pswitch_17
    check-cast p1, Ll06;

    check-cast p2, Ll06;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Lwe8;

    check-cast p2, Lwe8;

    iget p0, p1, Lwe8;->a:I

    iget p1, p2, Lwe8;->a:I

    if-ne p0, p1, :cond_12

    move v0, v1

    :cond_12
    return v0

    :pswitch_19
    check-cast p1, Leu4;

    check-cast p2, Leu4;

    iget-object p0, p1, Leu4;->a:Lcu4;

    iget-object p1, p2, Leu4;->a:Lcu4;

    if-ne p0, p1, :cond_13

    move v0, v1

    :cond_13
    return v0

    :pswitch_1a
    check-cast p1, Ldnp;

    check-cast p2, Ldnp;

    invoke-interface {p1}, Ldnp;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Ldnp;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1b
    check-cast p1, Lwgj;

    check-cast p2, Lwgj;

    iget-object p0, p1, Lwgj;->a:Lv54;

    iget-object p1, p2, Lwgj;->a:Lv54;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1c
    check-cast p1, Lm9n;

    check-cast p2, Lm9n;

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ls44;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lnng;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :sswitch_0
    check-cast p1, Lgfl;

    check-cast p2, Lgfl;

    invoke-virtual {p1}, Lgfl;->s()Lqmu;

    move-result-object v0

    invoke-virtual {p2}, Lgfl;->s()Lqmu;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lnng;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_0
    return-object p2

    :sswitch_1
    check-cast p1, Lqn7;

    check-cast p2, Lqn7;

    iget-boolean p0, p1, Lqn7;->b:Z

    iget-boolean p1, p2, Lqn7;->b:Z

    if-eq p0, p1, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :sswitch_2
    check-cast p1, Lejy;

    check-cast p2, Lejy;

    iget-boolean v0, p1, Lejy;->b:Z

    iget-boolean v1, p2, Lejy;->b:Z

    if-eq v0, v1, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    invoke-super {p0, p1, p2}, Lnng;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0

    :sswitch_3
    check-cast p1, Lvdg;

    check-cast p2, Lvdg;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "PAYLOAD_REBIND"

    const/4 p2, -0x1

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    return-object p0

    :sswitch_4
    check-cast p1, Luf8;

    check-cast p2, Luf8;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :sswitch_5
    check-cast p1, Lwe8;

    check-cast p2, Lwe8;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :sswitch_6
    check-cast p1, Leu4;

    check-cast p2, Leu4;

    iget-boolean v0, p1, Leu4;->e:Z

    iget v1, p1, Leu4;->f:I

    iget-boolean v2, p2, Leu4;->e:Z

    iget v3, p2, Leu4;->f:I

    if-ne v0, v2, :cond_4

    if-eq v1, v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-super {p0, p1, p2}, Lnng;->getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    :cond_4
    :goto_3
    new-instance p0, Liu4;

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq v0, v2, :cond_5

    move v0, p2

    goto :goto_4

    :cond_5
    move v0, p1

    :goto_4
    if-eq v1, v3, :cond_6

    move p1, p2

    :cond_6
    invoke-direct {p0, v0, p1}, Liu4;-><init>(ZZ)V

    :goto_5
    return-object p0

    :sswitch_7
    check-cast p1, Ldnp;

    check-cast p2, Ldnp;

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0xf -> :sswitch_4
        0x17 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method
