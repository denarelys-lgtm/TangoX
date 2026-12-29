.class public final Luea;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

.field public final b:Lkpq;

.field public final c:Lkjw;

.field public final d:Lef80;

.field public final e:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->T:Lg5b0;

    const-string v2, "CoverSelectionInteraction"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luea;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;Lkpq;Lkjw;Lvea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luea;->a:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    iput-object p2, p0, Luea;->b:Lkpq;

    iput-object p3, p0, Luea;->c:Lkjw;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Luea;->d:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Luea;->e:Lj530;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Luea;->c:Lkjw;

    iget-object v0, p0, Lkjw;->a:Lqm70;

    invoke-virtual {v0}, Lqm70;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {p0}, Lla8;->C(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Luea;->f:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onApplyClick"

    invoke-static {v3, v2, v1, v4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v0, Luea;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwd4;

    invoke-interface {v1}, Lwd4;->L5()V

    :cond_1
    iget-object v1, v0, Luea;->d:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvea;

    const/4 v4, 0x4

    invoke-static {v3, v7, v7, v7, v4}, Lvea;->a(Lvea;Llhg;Lv310;Lgea;I)Lvea;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, Lvea;->a:Llhg;

    if-eqz v1, :cond_2

    new-instance v2, Lsea;

    invoke-direct {v2, v1}, Lsea;-><init>(Llhg;)V

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lvea;->b:Lv310;

    if-eqz v1, :cond_e

    new-instance v2, Ltea;

    invoke-direct {v2, v1}, Ltea;-><init>(Lv310;)V

    :goto_0
    sget-object v1, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v4, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v3, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v6

    invoke-interface {v6}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "onCoverSelected: "

    invoke-static {v8, v6}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    instance-of v3, v2, Lsea;

    const/4 v11, 0x3

    const/4 v12, 0x1

    iget-object v5, v0, Luea;->a:Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    const-string v6, ", type="

    if-eqz v3, :cond_7

    check-cast v2, Lsea;

    iget-object v1, v2, Lsea;->a:Llhg;

    iget-object v2, v1, Llhg;->c:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v3, "video/"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v12, :cond_4

    sget-object v2, Lpd10;->c:Lpd10;

    goto :goto_1

    :cond_4
    sget-object v2, Lpd10;->b:Lpd10;

    :goto_1
    iget-object v3, v1, Llhg;->b:Landroid/net/Uri;

    if-nez v3, :cond_5

    iget-object v3, v1, Llhg;->a:Landroid/net/Uri;

    :cond_5
    if-eqz v3, :cond_c

    invoke-virtual {v5}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object v8

    iget-object v1, v8, Lxch;->r2:Lef80;

    sget-object v4, Lxch;->F2:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v9, Lkzh;->c:Lkzh;

    invoke-static {v5, v9}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "onCoverSelected: coverUri="

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v5, v4, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lqd10;

    new-instance v13, Lqd10;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x1a

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, Lqd10;-><init>(Ljava/lang/String;Ljava/lang/String;Lpd10;Landroid/net/Uri;ZI)V

    invoke-virtual {v1, v7, v13}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v10, Lqd10;

    const/16 v19, 0x13

    const/4 v14, 0x0

    move-object/from16 v17, v3

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Lqd10;-><init>(Ljava/lang/String;Ljava/lang/String;Lpd10;Landroid/net/Uri;ZI)V

    new-instance v5, Lo1g;

    const/16 v6, 0xc

    invoke-direct/range {v5 .. v10}, Lo1g;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v7, v5, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_3

    :cond_7
    instance-of v3, v2, Ltea;

    if-eqz v3, :cond_d

    check-cast v2, Ltea;

    iget-object v2, v2, Ltea;->a:Lv310;

    iget-object v3, v2, Lv310;->b:Ldmu;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v12, :cond_9

    const/4 v2, 0x2

    if-ne v3, v2, :cond_8

    iget-object v1, v1, Lwqs;->a:Lg5b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "onCoverSelected: audio cannot be used as a profile cover"

    invoke-static {v2, v1, v4, v3, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_9
    sget-object v1, Lpd10;->b:Lpd10;

    goto :goto_2

    :cond_a
    sget-object v1, Lpd10;->c:Lpd10;

    :goto_2
    invoke-virtual {v5}, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->d0()Lxch;

    move-result-object v8

    iget-object v15, v2, Lv310;->a:Ljava/lang/String;

    iget-object v14, v2, Lv310;->d:Ljava/lang/String;

    iget-object v2, v8, Lxch;->r2:Lef80;

    sget-object v3, Lxch;->F2:Lwqs;

    iget-object v4, v3, Lwqs;->a:Lg5b0;

    iget-object v3, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "onCoverAssetSelected: assetId="

    const-string v10, ", url="

    invoke-static {v9, v15, v10, v14, v6}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v3, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lqd10;

    new-instance v10, Lqd10;

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/16 v17, 0x0

    move-object/from16 v16, v1

    move-object v13, v10

    invoke-direct/range {v13 .. v19}, Lqd10;-><init>(Ljava/lang/String;Ljava/lang/String;Lpd10;Landroid/net/Uri;ZI)V

    invoke-virtual {v2, v7, v10}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v5, Lo1g;

    const/16 v6, 0xc

    invoke-direct/range {v5 .. v10}, Lo1g;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v7, v5, v11}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_c
    :goto_3
    iget-object v1, v0, Luea;->c:Lkjw;

    iget-object v2, v1, Lkjw;->a:Lqm70;

    invoke-virtual {v2}, Lqm70;->size()I

    move-result v2

    if-le v2, v12, :cond_e

    invoke-virtual {v1}, Lkjw;->size()I

    move-result v2

    sub-int/2addr v2, v12

    invoke-virtual {v1, v2}, Lkjw;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    invoke-static {}, Ln5h;->c()V

    :cond_e
    return-void
.end method
