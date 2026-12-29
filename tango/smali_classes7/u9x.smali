.class public final synthetic Lu9x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgwy;Lhq50;)V
    .locals 0

    const/16 p2, 0x9

    iput p2, p0, Lu9x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu9x;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lu9x;->a:I

    iput-object p1, p0, Lu9x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 92

    move-object/from16 v0, p0

    iget v1, v0, Lu9x;->a:I

    const/4 v2, 0x2

    const-string v3, "mode"

    const-class v4, Lme/tango/passcode/presentation/PasscodeSetActivity;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, v0, Lu9x;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lg2u;

    move-object/from16 v1, p1

    check-cast v1, Lkuq;

    iget-object v2, v0, Lg2u;->b:Ljava/lang/Object;

    check-cast v2, Le1a0;

    iget-object v2, v2, Le1a0;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lfs0;

    const/16 v5, 0x18

    invoke-direct {v4, v2, v5}, Lfs0;-><init>(Ljava/util/List;I)V

    new-instance v5, Lueq;

    invoke-direct {v5, v2, v0, v6}, Lueq;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lrm8;

    const v2, 0x2fd4df92

    invoke-direct {v0, v5, v2, v6}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    check-cast v1, Lauq;

    invoke-virtual {v1, v3, v7, v4, v0}, Lauq;->e0(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, Lma4;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lxgh;

    if-eqz v2, :cond_0

    move-object v7, v1

    check-cast v7, Lxgh;

    :cond_0
    if-nez v7, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lma4;->j:Ljava/lang/Object;

    check-cast v0, Lw300;

    invoke-virtual {v0, v7}, Lw300;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0

    :pswitch_1
    check-cast v0, La300;

    move-object/from16 v1, p1

    check-cast v1, La300;

    iget-object v1, v1, La300;->b:Ls300;

    if-eqz v0, :cond_2

    iget-object v7, v0, La300;->b:Ls300;

    :cond_2
    if-ne v1, v7, :cond_3

    move v5, v6

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lo9g;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Low7;->c:Low7;

    goto :goto_2

    :cond_4
    sget-object v1, Low7;->b:Low7;

    :goto_2
    iget-object v2, v0, Lo9g;->f:Ljava/lang/Object;

    check-cast v2, Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwd4;

    sget-object v3, Lqw7;->c:Lqw7;

    iget-object v0, v0, Lo9g;->g:Ljava/lang/Object;

    check-cast v0, Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwrr;

    iget-object v0, v0, Lwrr;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, Lwd4;->u2(Low7;Lqw7;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v0, Lk200;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lpgh;

    if-eqz v2, :cond_5

    move-object v7, v1

    check-cast v7, Lpgh;

    :cond_5
    if-nez v7, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lk200;->j:Ltxz;

    invoke-virtual {v0, v7}, Ltxz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_4
    check-cast v0, Llo5;

    move-object/from16 v1, p1

    check-cast v1, Lemq;

    iget-object v1, v0, Llo5;->c:Ldrb0;

    sget-object v2, Ldrb0;->a:Ldrb0;

    if-ne v1, v2, :cond_7

    invoke-virtual {v0}, Llo5;->a()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v0, Lbrb0;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v1, Lc30;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lc30;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_6
    check-cast v0, Lxga;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lxga;->s(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v0, Lic70;

    move-object/from16 v1, p1

    check-cast v1, Llw2;

    iget-boolean v2, v0, Lic70;->b:Z

    if-nez v2, :cond_8

    invoke-interface {v1}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-interface {v1}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v2, v2, [B

    invoke-interface {v1}, Llw2;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v0, v0, Lic70;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/RandomAccessFile;

    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->write([B)V

    :cond_8
    invoke-interface {v1}, Llw2;->release()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->q0:Lg5b0;

    iget-object v3, v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->r0:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onCountriesSelected: countries="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v0, Lme/tango/registration/presentation/phone/PhoneRegistrationFragment;->Y0:Ltuz;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Ltuz;->c2(Ljava/util/Collection;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v0, Ltpz;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    sget-object v1, Lsww;->a:Lwqs;

    sget-object v1, Lwn50;->w1:Lwn50;

    invoke-static {v1, v7}, Ln4c;->g(Lln50;Lno50;)V

    iget-object v0, v0, Ltpz;->l1:Lma5;

    sget-object v1, Leoz;->a:Leoz;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lx91;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lx91;-><init>(I)V

    return-object v0

    :pswitch_a
    check-cast v0, Ledn;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ledn;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_4

    :cond_b
    const-wide/16 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lb9z;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Lb9z;->f:Lw7z;

    new-instance v3, Lnwy;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v0, v1}, Lnwy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Lw7z;->a(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v0, Lq8z;

    move-object/from16 v1, p1

    check-cast v1, Lo20;

    iget v1, v1, Lo20;->a:I

    sget-object v2, Lq8z;->a1:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "onPasscodeSetResult: resultCode="

    invoke-static {v1, v5}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v3, v2, v5, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const/16 v2, 0xa

    if-eq v1, v2, :cond_d

    goto :goto_5

    :cond_d
    iget-object v1, v0, Lq8z;->V0:Lp0e;

    invoke-virtual {v1}, Lp0e;->T()V

    iget-object v0, v0, Lq8z;->Y0:Lma5;

    sget-object v1, Ln8z;->b:Ln8z;

    invoke-interface {v0, v1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v0, Lu6z;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lu6z;->b:Lkpq;

    if-eqz v0, :cond_e

    move-object v7, v0

    :cond_e
    invoke-interface {v7}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lme/tango/passcode/presentation/PasscodeSetActivity;->j:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v0, Ls6z;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Ls6z;->h:Lw7z;

    sget v0, Lme/tango/passcode/presentation/PasscodeSetActivity;->j:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object v1, v0

    check-cast v1, Lf6z;

    move-object/from16 v0, p1

    check-cast v0, Lhq7;

    sget-object v2, Lj23;->d:Lrzh;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lj23;

    iget v4, v4, Lj23;->a:I

    iget v5, v0, Lhq7;->a:I

    if-ne v4, v5, :cond_f

    goto :goto_6

    :cond_10
    move-object v3, v7

    :goto_6
    check-cast v3, Lj23;

    if-nez v3, :cond_11

    sget-object v3, Lj23;->b:Lj23;

    :cond_11
    iget v2, v3, Lj23;->a:I

    sget-object v0, Lf6z;->X0:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v6, "onAutoLockTimeSelected: minutes="

    invoke-static {v2, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v0, v6, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v4, v1, Lf6z;->T0:Lef80;

    :cond_13
    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld6z;

    iget-boolean v5, v5, Ld6z;->a:Z

    new-instance v6, Ld6z;

    invoke-direct {v6, v5, v3}, Ld6z;-><init>(ZLj23;)V

    invoke-virtual {v4, v0, v6}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lf6z;->R0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu7z;

    invoke-virtual {v0}, Lu7z;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "passcode_auto_lock"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v1, Lf6z;->S0:Lgi9;

    iget-object v0, v0, Lgi9;->a:Lwd4;

    const-string v1, "unlock_with_auto_lock_in"

    invoke-interface {v0, v2, v1}, Lwd4;->W9(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v0, Lhzy;

    move-object/from16 v1, p1

    check-cast v1, Leyy;

    iget-object v0, v0, Lhzy;->b:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    move v5, v6

    goto :goto_7

    :cond_14
    const/4 v5, 0x0

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Luvu;

    move-object/from16 v1, p1

    check-cast v1, Le0v;

    iget-wide v2, v1, Le0v;->a:J

    iget-wide v6, v0, Luvu;->a:J

    cmp-long v2, v2, v6

    if-nez v2, :cond_15

    const/4 v5, 0x0

    goto :goto_8

    :cond_15
    iget-wide v2, v0, Luvu;->b:J

    iget-wide v4, v1, Le0v;->d:J

    invoke-static {v2, v3, v4, v5}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v5

    if-nez v5, :cond_16

    iget-wide v2, v0, Luvu;->a:J

    iget-wide v0, v1, Le0v;->a:J

    invoke-static {v2, v3, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result v5

    :cond_16
    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Lr3;

    move-object/from16 v1, p1

    check-cast v1, Lpc8;

    iget-object v1, v1, Lpc8;->c:Laes;

    invoke-virtual {v0, v1}, Lr3;->u(Laes;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Lgwy;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Lgwy;->b:Lawy;

    invoke-virtual {v0}, Lawy;->n()I

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lawy;->n()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    goto :goto_9

    :cond_17
    const/4 v1, 0x0

    :goto_9
    invoke-static {v1}, Lh3u;->b(F)I

    move-result v1

    iget-object v2, v0, Lawy;->d:Lff70;

    iget-object v2, v2, Lff70;->c:Ljava/lang/Object;

    check-cast v2, Li1z;

    invoke-virtual {v2}, Li1z;->j()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lawy;->j(I)I

    move-result v1

    iget-object v0, v0, Lawy;->q:Li1z;

    invoke-virtual {v0, v1}, Li1z;->m(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v0, Lke2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    goto :goto_a

    :cond_18
    const/4 v5, 0x0

    goto :goto_b

    :cond_19
    :goto_a
    move v5, v6

    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v0, Lvx0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lvx0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v0, Lwvx;

    move-object/from16 v1, p1

    check-cast v1, Laa50;

    const-string v2, "SELECT * FROM chat_message_table ORDER BY timestamp, local_id LIMIT 1"

    invoke-interface {v1, v2}, Laa50;->j0(Ljava/lang/String;)Lha50;

    move-result-object v2

    :try_start_0
    const-string v3, "local_id"

    invoke-static {v2, v3}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v3

    const-string v4, "message_id"

    invoke-static {v2, v4}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v4

    const-string v8, "timestamp"

    invoke-static {v2, v8}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v8

    const-string v9, "conversation_id"

    invoke-static {v2, v9}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v9

    const-string v10, "from"

    invoke-static {v2, v10}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v10

    const-string v11, "type"

    invoke-static {v2, v11}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v11

    const-string v12, "body"

    invoke-static {v2, v12}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v12

    const-string v13, "alt_body"

    invoke-static {v2, v13}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v13

    const-string v14, "payload"

    invoke-static {v2, v14}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v14

    const-string v15, "additional_payload"

    invoke-static {v2, v15}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v15

    const-string v6, "auto_send"

    invoke-static {v2, v6}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v6

    const-string v7, "auto_send_count"

    invoke-static {v2, v7}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v7

    const-string v5, "edited"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 p0, v5

    const-string v5, "verified_media"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 p1, v5

    const-string v5, "message_source"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v19, v5

    const-string v5, "outgoing_source"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v20, v5

    const-string v5, "state"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v21, v5

    const-string v5, "state_fail_reason"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v22, v5

    const-string v5, "self_reaction_state"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v23, v5

    const-string v5, "self_last_synced_reaction_id"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v24, v5

    const-string v5, "translated_body"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v25, v5

    const-string v5, "translated_payload"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v26, v5

    const-string v5, "show_original_body"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v27, v5

    const-string v5, "translated_language_iso_code"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v28, v5

    const-string v5, "family_id"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v29, v5

    const-string v5, "created_at"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v30, v5

    const-string v5, "category_id"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v31, v5

    const-string v5, "proto_payload"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v32, v5

    const-string v5, "tcnn_infomessage_uuid"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v33, v5

    const-string v5, "tcnn_infomessage_id"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v34, v5

    const-string v5, "tcnn_infotracking_id"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v35, v5

    const-string v5, "tcnn_inforule_id"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v36, v5

    const-string v5, "tcnn_infotrigger_id"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v37, v5

    const-string v5, "forward_infoaccount_id"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v38, v5

    const-string v5, "forward_infoaccount_name"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v39, v5

    const-string v5, "forward_infomessage_id"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v40, v5

    const-string v5, "forward_infochat_id"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v41, v5

    const-string v5, "forward_infotimestamp"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v42, v5

    const-string v5, "tracking_idid"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v43, v5

    const-string v5, "tracking_idtracking_id"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v44, v5

    const-string v5, "moderation_payloadkey"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v45, v5

    const-string v5, "moderation_payloadparams"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v46, v5

    const-string v5, "moderation_payloaddefault_message"

    invoke-static {v2, v5}, Ln2r;->h(Lha50;Ljava/lang/String;)I

    move-result v5

    move/from16 v47, v5

    new-instance v5, Ll52;

    move/from16 v48, v7

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lw670;-><init>(I)V

    new-instance v7, Lmus;

    move/from16 v49, v6

    const/4 v6, 0x0

    invoke-direct {v7, v6}, Lmus;-><init>(Ljava/lang/Object;)V

    move/from16 v50, v15

    new-instance v15, Lmus;

    invoke-direct {v15, v6}, Lmus;-><init>(Ljava/lang/Object;)V

    move/from16 v51, v14

    new-instance v14, Lmus;

    invoke-direct {v14, v6}, Lmus;-><init>(Ljava/lang/Object;)V

    :goto_c
    invoke-interface {v2}, Lha50;->e0()Z

    move-result v17

    if-eqz v17, :cond_1b

    move/from16 v52, v13

    invoke-interface {v2, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13, v6}, Lw670;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v53, v12

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v7, v12, v13, v6}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v15, v12, v13, v6}, Lmus;->h(JLjava/lang/Object;)V

    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v12

    invoke-virtual {v14, v12, v13}, Lmus;->b(J)Z

    move-result v6

    if-nez v6, :cond_1a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v12, v13, v6}, Lmus;->h(JLjava/lang/Object;)V

    :cond_1a
    move/from16 v13, v52

    move/from16 v12, v53

    const/4 v6, 0x0

    goto :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_48

    :cond_1b
    move/from16 v53, v12

    move/from16 v52, v13

    invoke-interface {v2}, Lha50;->reset()V

    invoke-virtual {v0, v1, v5}, Lwvx;->b(Laa50;Ll52;)V

    invoke-virtual {v0, v1, v7}, Lwvx;->c(Laa50;Lmus;)V

    invoke-virtual {v0, v1, v15}, Lwvx;->e(Laa50;Lmus;)V

    invoke-virtual {v0, v1, v14}, Lwvx;->d(Laa50;Lmus;)V

    invoke-interface {v2}, Lha50;->e0()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v55

    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v57

    invoke-interface {v2, v8}, Lha50;->getLong(I)J

    move-result-wide v59

    invoke-interface {v2, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v61

    invoke-interface {v2, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v62

    invoke-interface {v2, v11}, Lha50;->getLong(I)J

    move-result-wide v0

    long-to-int v0, v0

    move/from16 v1, v53

    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/16 v64, 0x0

    :goto_d
    move/from16 v1, v52

    goto :goto_e

    :cond_1c
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v64, v1

    goto :goto_d

    :goto_e
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1d

    const/16 v65, 0x0

    :goto_f
    move/from16 v1, v51

    goto :goto_10

    :cond_1d
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v65, v1

    goto :goto_f

    :goto_10
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1e

    const/16 v66, 0x0

    :goto_11
    move/from16 v1, v50

    goto :goto_12

    :cond_1e
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v66, v1

    goto :goto_11

    :goto_12
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1f

    const/16 v67, 0x0

    :goto_13
    move/from16 v1, v49

    goto :goto_14

    :cond_1f
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v67, v1

    goto :goto_13

    :goto_14
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v1, v8

    if-eqz v1, :cond_20

    const/16 v68, 0x1

    :goto_15
    move/from16 v1, v48

    goto :goto_16

    :cond_20
    const/16 v68, 0x0

    goto :goto_15

    :goto_16
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v69

    move/from16 v1, p0

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v1, v8

    if-eqz v1, :cond_21

    const/16 v71, 0x1

    :goto_17
    move/from16 v1, p1

    goto :goto_18

    :cond_21
    const/16 v71, 0x0

    goto :goto_17

    :goto_18
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v1, v8

    if-eqz v1, :cond_22

    const/16 v72, 0x1

    :goto_19
    move/from16 v1, v19

    goto :goto_1a

    :cond_22
    const/16 v72, 0x0

    goto :goto_19

    :goto_1a
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lhlb;->b(Ljava/lang/Integer;)Lnyu;

    move-result-object v73

    move/from16 v1, v20

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lddx;->b(Ljava/lang/Integer;)Lxmy;

    move-result-object v74

    move/from16 v1, v21

    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lsub;->j(Ljava/lang/Integer;)Lpyu;

    move-result-object v75

    move/from16 v1, v22

    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_23

    const/16 v76, 0x0

    :goto_1b
    move/from16 v1, v23

    goto :goto_1c

    :cond_23
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwvx;->a(Ljava/lang/String;)Lkvu;

    move-result-object v1

    move-object/from16 v76, v1

    goto :goto_1b

    :goto_1c
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ln8b;->c(Ljava/lang/Integer;)Lsxu;

    move-result-object v77

    move/from16 v1, v24

    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_24

    const/16 v78, 0x0

    :goto_1d
    move/from16 v1, v25

    goto :goto_1e

    :cond_24
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v78, v1

    goto :goto_1d

    :goto_1e
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_25

    const/16 v79, 0x0

    :goto_1f
    move/from16 v1, v26

    goto :goto_20

    :cond_25
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v79, v1

    goto :goto_1f

    :goto_20
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_26

    const/16 v80, 0x0

    :goto_21
    move/from16 v1, v27

    goto :goto_22

    :cond_26
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v80, v1

    goto :goto_21

    :goto_22
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v8

    long-to-int v1, v8

    if-eqz v1, :cond_27

    const/16 v81, 0x1

    :goto_23
    move/from16 v1, v28

    goto :goto_24

    :cond_27
    const/16 v81, 0x0

    goto :goto_23

    :goto_24
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_28

    const/16 v82, 0x0

    :goto_25
    move/from16 v1, v29

    goto :goto_26

    :cond_28
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v82, v1

    goto :goto_25

    :goto_26
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_29

    const/16 v83, 0x0

    :goto_27
    move/from16 v1, v30

    goto :goto_28

    :cond_29
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v83, v1

    goto :goto_27

    :goto_28
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v84

    move/from16 v1, v31

    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2a

    const/16 v86, 0x0

    :goto_29
    move/from16 v1, v32

    goto :goto_2a

    :cond_2a
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v86, v1

    goto :goto_29

    :goto_2a
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2b

    const/16 v91, 0x0

    :goto_2b
    move/from16 v1, v33

    goto :goto_2c

    :cond_2b
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v91, v1

    goto :goto_2b

    :goto_2c
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_30

    move/from16 v6, v34

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_2f

    move/from16 v8, v35

    invoke-interface {v2, v8}, Lha50;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_2e

    move/from16 v9, v36

    invoke-interface {v2, v9}, Lha50;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_2d

    move/from16 v11, v37

    invoke-interface {v2, v11}, Lha50;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_2c

    goto :goto_31

    :cond_2c
    const/16 v87, 0x0

    :goto_2d
    move/from16 v1, v38

    goto :goto_35

    :cond_2d
    :goto_2e
    move/from16 v11, v37

    goto :goto_31

    :cond_2e
    :goto_2f
    move/from16 v9, v36

    goto :goto_2e

    :cond_2f
    :goto_30
    move/from16 v8, v35

    goto :goto_2f

    :cond_30
    move/from16 v6, v34

    goto :goto_30

    :goto_31
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v6}, Lha50;->getLong(I)J

    move-result-wide v23

    invoke-interface {v2, v8}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v20, 0x0

    goto :goto_32

    :cond_31
    invoke-interface {v2, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    :goto_32
    invoke-interface {v2, v9}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v21, 0x0

    goto :goto_33

    :cond_32
    invoke-interface {v2, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    :goto_33
    invoke-interface {v2, v11}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v22, 0x0

    goto :goto_34

    :cond_33
    invoke-interface {v2, v11}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    :goto_34
    new-instance v18, Lidb0;

    invoke-direct/range {v18 .. v24}, Lidb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v87, v18

    goto :goto_2d

    :goto_35
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_38

    move/from16 v6, v39

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_37

    move/from16 v8, v40

    invoke-interface {v2, v8}, Lha50;->isNull(I)Z

    move-result v9

    if-eqz v9, :cond_36

    move/from16 v9, v41

    invoke-interface {v2, v9}, Lha50;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_35

    move/from16 v11, v42

    invoke-interface {v2, v11}, Lha50;->isNull(I)Z

    move-result v12

    if-nez v12, :cond_34

    goto :goto_3a

    :cond_34
    const/16 v88, 0x0

    :goto_36
    move/from16 v1, v43

    goto :goto_3f

    :cond_35
    :goto_37
    move/from16 v11, v42

    goto :goto_3a

    :cond_36
    :goto_38
    move/from16 v9, v41

    goto :goto_37

    :cond_37
    :goto_39
    move/from16 v8, v40

    goto :goto_38

    :cond_38
    move/from16 v6, v39

    goto :goto_39

    :goto_3a
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_39

    const/16 v20, 0x0

    goto :goto_3b

    :cond_39
    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    :goto_3b
    invoke-interface {v2, v8}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/16 v21, 0x0

    goto :goto_3c

    :cond_3a
    invoke-interface {v2, v8}, Lha50;->getLong(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v21, v1

    :goto_3c
    invoke-interface {v2, v9}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3b

    const/16 v22, 0x0

    goto :goto_3d

    :cond_3b
    invoke-interface {v2, v9}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    :goto_3d
    invoke-interface {v2, v11}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/16 v23, 0x0

    goto :goto_3e

    :cond_3c
    invoke-interface {v2, v11}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v23, v1

    :goto_3e
    new-instance v18, Lonk;

    invoke-direct/range {v18 .. v23}, Lonk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v88, v18

    goto :goto_36

    :goto_3f
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_3e

    move/from16 v6, v44

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_3d

    goto :goto_41

    :cond_3d
    const/16 v89, 0x0

    :goto_40
    move/from16 v1, v45

    goto :goto_43

    :cond_3e
    move/from16 v6, v44

    :goto_41
    invoke-interface {v2, v1}, Lha50;->getLong(I)J

    move-result-wide v8

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/4 v1, 0x0

    goto :goto_42

    :cond_3f
    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    :goto_42
    new-instance v6, Lwhc0;

    invoke-direct {v6, v8, v9, v1}, Lwhc0;-><init>(JLjava/lang/String;)V

    move-object/from16 v89, v6

    goto :goto_40

    :goto_43
    invoke-interface {v2, v1}, Lha50;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_42

    move/from16 v6, v46

    invoke-interface {v2, v6}, Lha50;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_41

    move/from16 v8, v47

    invoke-interface {v2, v8}, Lha50;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_40

    goto :goto_45

    :cond_40
    const/16 v90, 0x0

    goto :goto_46

    :cond_41
    :goto_44
    move/from16 v8, v47

    goto :goto_45

    :cond_42
    move/from16 v6, v46

    goto :goto_44

    :goto_45
    invoke-interface {v2, v1}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v6}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v8}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lf9v;

    invoke-direct {v9, v1, v6, v8}, Lf9v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v90, v9

    :goto_46
    new-instance v17, Lxuu;

    move/from16 v63, v0

    move-object/from16 v54, v17

    invoke-direct/range {v54 .. v91}, Lxuu;-><init>(JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLnyu;Lxmy;Lpyu;Lkvu;Lsxu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lidb0;Lonk;Lwhc0;Lf9v;Ljava/lang/String;)V

    move-object/from16 v17, v54

    invoke-interface {v2, v10}, Lha50;->S0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lw670;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lmj;

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lmeu;

    invoke-interface {v2, v3}, Lha50;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lp940;

    invoke-interface {v2, v4}, Lha50;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    new-instance v16, Lfvu;

    invoke-direct/range {v16 .. v21}, Lfvu;-><init>(Lxuu;Lmj;Lmeu;Lp940;Ljava/util/List;)V

    move-object/from16 v7, v16

    goto :goto_47

    :cond_43
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_44
    const/4 v7, 0x0

    :goto_47
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    return-object v7

    :goto_48
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_17
    check-cast v0, Lpbd0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, Lhad0;

    if-eqz v1, :cond_45

    const-string v1, "enabled"

    :goto_49
    move-object v6, v1

    goto :goto_4a

    :cond_45
    const-string v1, "disabled"

    goto :goto_49

    :goto_4a
    const/4 v7, 0x6

    const-string v3, "enable_nsfw_content"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, Lpbd0;->L4(Lmbd0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v0, Lanx;

    move-object/from16 v1, p1

    check-cast v1, Lurj;

    sget-object v1, Lanx;->b1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_46

    const-string v4, "onEnableConfirmed: nsfw content enabled"

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_46
    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljia0;->D2(ZZ)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_19
    check-cast v0, Lw870;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lw870;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    check-cast v0, Ln6w;

    move-object/from16 v1, p1

    check-cast v1, Loav;

    invoke-virtual {v0, v1}, Ln6w;->h(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1b
    check-cast v0, Lubx;

    move-object/from16 v1, p1

    check-cast v1, Lsbx;

    iget-object v0, v0, Lubx;->b1:[Lsbx;

    invoke-static {v0, v1}, Ly52;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Lme/tango/news_center/presentation/NewsCenterActivity;

    move-object/from16 v1, p1

    check-cast v1, La84;

    if-eqz v1, :cond_49

    sget-object v1, Lme/tango/news_center/presentation/NewsCenterActivity;->o:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_47

    const-string v4, "handleBellNavigationEvents: opening bell notifications"

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_47
    iget-object v6, v0, Lme/tango/news_center/presentation/NewsCenterActivity;->n:Lzid;

    if-eqz v6, :cond_48

    goto :goto_4b

    :cond_48
    const/4 v6, 0x0

    :goto_4b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lme/tango/bellnotifications/presentation/BellNotificationsActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "screen_id_extra"

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4c

    :cond_49
    const/4 v6, 0x0

    sget-object v0, Lme/tango/news_center/presentation/NewsCenterActivity;->o:Lwqs;

    invoke-static {}, Ln5h;->c()V

    move-object v7, v6

    :goto_4c
    return-object v7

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
