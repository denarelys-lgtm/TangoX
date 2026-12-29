.class public final Lxe60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ludb0;


# instance fields
.field public final synthetic a:I

.field public final b:Lk9y;

.field public final c:Ly000;


# direct methods
.method public constructor <init>(Lk9y;Ly000;I)V
    .locals 0

    iput p3, p0, Lxe60;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe60;->b:Lk9y;

    iput-object p2, p0, Lxe60;->c:Ly000;

    sget-object p0, Ld8y;->a:Ld8y;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxe60;->b:Lk9y;

    iput-object p2, p0, Lxe60;->c:Ly000;

    sget-object p0, Ld8y;->a:Ld8y;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ly000;Lk9y;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxe60;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lxe60;->c:Ly000;

    .line 28
    iput-object p2, p0, Lxe60;->b:Lk9y;

    .line 29
    sget-object p0, Ld8y;->a:Ld8y;

    return-void
.end method


# virtual methods
.method public final a(Lsdb0;Lmy9;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lxe60;->a:I

    iget-object v6, v0, Lxe60;->b:Lk9y;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v8, v0, Lxe60;->c:Ly000;

    const/high16 v9, -0x80000000

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_0

    iget-object v3, v8, Ly000;->b:Ljava/lang/Object;

    check-cast v3, Ljk40;

    instance-of v12, v2, Lax80;

    if-eqz v12, :cond_0

    move-object v12, v2

    check-cast v12, Lax80;

    iget v13, v12, Lax80;->J:I

    and-int v14, v13, v9

    if-eqz v14, :cond_0

    sub-int/2addr v13, v9

    iput v13, v12, Lax80;->J:I

    goto :goto_0

    :cond_0
    new-instance v12, Lax80;

    check-cast v2, Loy9;

    invoke-direct {v12, v0, v2}, Lax80;-><init>(Lxe60;Loy9;)V

    :goto_0
    iget-object v0, v12, Lax80;->H:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v9, v12, Lax80;->J:I

    if-eqz v9, :cond_2

    if-ne v9, v10, :cond_1

    iget v1, v12, Lax80;->G:I

    iget-object v2, v12, Lax80;->F:Ljava/lang/String;

    iget-object v3, v12, Lax80;->E:Ljava/lang/String;

    iget-object v4, v12, Lax80;->D:Ljava/lang/String;

    iget-object v5, v12, Lax80;->C:Lkdb0;

    iget-object v6, v12, Lax80;->B:Ljava/lang/String;

    iget-object v7, v12, Lax80;->A:Lldb0;

    iget-object v8, v12, Lax80;->z:Ljava/lang/String;

    iget-object v9, v12, Lax80;->y:Ljava/lang/String;

    iget-object v10, v12, Lax80;->x:Ljava/lang/String;

    iget-object v11, v12, Lax80;->w:Lycb0;

    iget-object v13, v12, Lax80;->v:Ljava/lang/String;

    iget-object v12, v12, Lax80;->u:Ljava/lang/String;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v13

    move-object v13, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v11

    move-object v11, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v10

    move-object v10, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v9

    move-object v9, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v8

    move-object v8, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v2

    move-object v2, v12

    move v12, v1

    goto/16 :goto_1

    :cond_1
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    const v0, 0x7f141304

    invoke-interface {v3, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v7, v1, Lsdb0;->c:I

    iget-object v9, v1, Lsdb0;->b:Lvx80;

    iget v11, v1, Lsdb0;->d:I

    invoke-virtual {v8, v7, v11}, Ly000;->d(II)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v8, Ly000;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v9, Lvx80;->a:Ljava/lang/String;

    sget-object v14, Lycb0;->u:Lycb0;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v15, Lldb0;->a:Lldb0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lkdb0;->d:Lkdb0;

    iget-object v9, v9, Lvx80;->f:Ljava/lang/String;

    iget-object v1, v1, Lsdb0;->a:Lb8y;

    iget v5, v1, Lb8y;->b:I

    iget-object v1, v1, Lb8y;->a:Ld8y;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 p0, v2

    const v2, 0x7f140b3c

    invoke-interface {v3, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v11, v12, Lax80;->u:Ljava/lang/String;

    iput-object v13, v12, Lax80;->v:Ljava/lang/String;

    iput-object v14, v12, Lax80;->w:Lycb0;

    iput-object v0, v12, Lax80;->x:Ljava/lang/String;

    iput-object v7, v12, Lax80;->y:Ljava/lang/String;

    iput-object v8, v12, Lax80;->z:Ljava/lang/String;

    iput-object v15, v12, Lax80;->A:Lldb0;

    iput-object v4, v12, Lax80;->B:Ljava/lang/String;

    iput-object v10, v12, Lax80;->C:Lkdb0;

    iput-object v9, v12, Lax80;->D:Ljava/lang/String;

    iput-object v1, v12, Lax80;->E:Ljava/lang/String;

    iput-object v2, v12, Lax80;->F:Ljava/lang/String;

    iput v5, v12, Lax80;->G:I

    const/4 v3, 0x1

    iput v3, v12, Lax80;->J:I

    iget-object v3, v6, Lk9y;->a:Ldd2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "onboarding.gamification.highlight.stream.text.message.enabled"

    move-object/from16 p2, v0

    const/4 v0, 0x0

    invoke-static {v3, v6, v0, v12}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p0

    if-ne v0, v3, :cond_3

    move-object v11, v3

    goto :goto_2

    :cond_3
    move-object/from16 v17, v2

    move v12, v5

    move-object v6, v7

    move-object v7, v8

    move-object v2, v11

    move-object v3, v13

    move-object v8, v15

    move-object/from16 v5, p2

    move-object v13, v1

    move-object v11, v9

    move-object v9, v4

    move-object v4, v14

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    new-instance v1, Lkcy;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/high16 v19, 0x60000

    invoke-direct/range {v1 .. v19}, Lkcy;-><init>(Ljava/lang/String;Ljava/lang/String;Lycb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lldb0;Ljava/lang/String;Lkdb0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZI)V

    move-object v11, v1

    :goto_2
    return-object v11

    :pswitch_0
    iget-object v3, v8, Ly000;->b:Ljava/lang/Object;

    check-cast v3, Ljk40;

    instance-of v4, v2, Lwb80;

    if-eqz v4, :cond_4

    move-object v4, v2

    check-cast v4, Lwb80;

    iget v5, v4, Lwb80;->B:I

    and-int v10, v5, v9

    if-eqz v10, :cond_4

    sub-int/2addr v5, v9

    iput v5, v4, Lwb80;->B:I

    goto :goto_3

    :cond_4
    new-instance v4, Lwb80;

    check-cast v2, Loy9;

    invoke-direct {v4, v0, v2}, Lwb80;-><init>(Lxe60;Loy9;)V

    :goto_3
    iget-object v0, v4, Lwb80;->z:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v5, v4, Lwb80;->B:I

    const/4 v9, 0x2

    if-eqz v5, :cond_7

    const/4 v10, 0x1

    if-eq v5, v10, :cond_6

    if-ne v5, v9, :cond_5

    iget-boolean v1, v4, Lwb80;->y:Z

    iget-object v2, v4, Lwb80;->x:Ljava/lang/String;

    iget-object v5, v4, Lwb80;->w:Ljava/lang/CharSequence;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v6, v4, Lwb80;->v:Ljava/lang/String;

    iget-object v4, v4, Lwb80;->u:Lsdb0;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v25, v2

    move-object/from16 v23, v6

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_5
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    iget-object v1, v4, Lwb80;->x:Ljava/lang/String;

    iget-object v5, v4, Lwb80;->w:Ljava/lang/CharSequence;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v7, v4, Lwb80;->v:Ljava/lang/String;

    iget-object v8, v4, Lwb80;->u:Lsdb0;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v38, v7

    move-object v7, v1

    move-object v1, v8

    move-object/from16 v8, v38

    goto :goto_4

    :cond_7
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    const v0, 0x7f141305

    invoke-interface {v3, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget v5, v1, Lsdb0;->c:I

    iget v7, v1, Lsdb0;->d:I

    invoke-virtual {v8, v5, v7}, Ly000;->d(II)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v8, Ly000;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v1, v4, Lwb80;->u:Lsdb0;

    iput-object v0, v4, Lwb80;->v:Ljava/lang/String;

    iput-object v5, v4, Lwb80;->w:Ljava/lang/CharSequence;

    iput-object v7, v4, Lwb80;->x:Ljava/lang/String;

    const/4 v10, 0x1

    iput v10, v4, Lwb80;->B:I

    iget-object v8, v6, Lk9y;->a:Ldd2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "onboarding.gamification.private.chat.text.message.enabled"

    const/4 v12, 0x0

    invoke-static {v8, v10, v12, v4}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v38, v8

    move-object v8, v0

    move-object/from16 v0, v38

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v1, v4, Lwb80;->u:Lsdb0;

    iput-object v8, v4, Lwb80;->v:Ljava/lang/String;

    move-object v10, v5

    check-cast v10, Ljava/lang/CharSequence;

    iput-object v10, v4, Lwb80;->w:Ljava/lang/CharSequence;

    iput-object v7, v4, Lwb80;->x:Ljava/lang/String;

    iput-boolean v0, v4, Lwb80;->y:Z

    iput v9, v4, Lwb80;->B:I

    iget-object v6, v6, Lk9y;->a:Ldd2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "onboarding.gamification.highlight.private.chat.text.message.enabled"

    const/4 v12, 0x0

    invoke-static {v6, v9, v12, v4}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    :goto_5
    move-object v11, v2

    goto :goto_8

    :cond_9
    move-object/from16 v23, v1

    move v1, v0

    move-object v0, v4

    move-object/from16 v4, v23

    move-object/from16 v25, v7

    move-object/from16 v23, v8

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    const/16 v36, 0x1

    goto :goto_7

    :cond_a
    move/from16 v36, v12

    :goto_7
    new-instance v19, Lkcy;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v4, Lsdb0;->b:Lvx80;

    iget-object v0, v0, Lvx80;->a:Ljava/lang/String;

    sget-object v22, Lycb0;->t:Lycb0;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    sget-object v26, Lldb0;->a:Lldb0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v27

    sget-object v28, Lkdb0;->d:Lkdb0;

    iget-object v2, v4, Lsdb0;->b:Lvx80;

    iget-object v2, v2, Lvx80;->f:Ljava/lang/String;

    iget-object v4, v4, Lsdb0;->a:Lb8y;

    iget v5, v4, Lb8y;->b:I

    iget-object v4, v4, Lb8y;->a:Ld8y;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v31

    if-eqz v1, :cond_b

    const v1, 0x7f140b3c

    invoke-interface {v3, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_b
    move-object/from16 v35, v11

    const/high16 v37, 0x60000

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    move-object/from16 v21, v0

    move-object/from16 v29, v2

    move/from16 v30, v5

    invoke-direct/range {v19 .. v37}, Lkcy;-><init>(Ljava/lang/String;Ljava/lang/String;Lycb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lldb0;Ljava/lang/String;Lkdb0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZI)V

    move-object/from16 v11, v19

    :goto_8
    return-object v11

    :pswitch_1
    instance-of v3, v2, Lwe60;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lwe60;

    iget v4, v3, Lwe60;->z:I

    and-int v5, v4, v9

    if-eqz v5, :cond_c

    sub-int/2addr v4, v9

    iput v4, v3, Lwe60;->z:I

    goto :goto_9

    :cond_c
    new-instance v3, Lwe60;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Lwe60;-><init>(Lxe60;Loy9;)V

    :goto_9
    iget-object v0, v3, Lwe60;->x:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v4, v3, Lwe60;->z:I

    if-eqz v4, :cond_e

    const/4 v10, 0x1

    if-ne v4, v10, :cond_d

    iget-object v1, v3, Lwe60;->w:Ljava/lang/String;

    iget-object v2, v3, Lwe60;->v:Ljava/lang/String;

    iget-object v3, v3, Lwe60;->u:Lsdb0;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v1, v3

    goto :goto_b

    :cond_d
    invoke-static {v7}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_c

    :cond_e
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget v0, v1, Lsdb0;->c:I

    iget v4, v1, Lsdb0;->d:I

    invoke-virtual {v8, v0, v4}, Ly000;->d(II)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v8, Ly000;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v1, v3, Lwe60;->u:Lsdb0;

    iput-object v0, v3, Lwe60;->v:Ljava/lang/String;

    iput-object v4, v3, Lwe60;->w:Ljava/lang/String;

    const/4 v10, 0x1

    iput v10, v3, Lwe60;->z:I

    iget-object v5, v6, Lk9y;->a:Ldd2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "onboarding.gamification.gift.id"

    const-string v7, "PTBwM0g1NWySKLqtq7zA3g"

    invoke-static {v5, v6, v7, v3}, Ldd2;->e(Ldd2;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_f

    :goto_a
    move-object v11, v2

    goto :goto_c

    :cond_f
    move-object v2, v0

    move-object v0, v3

    move-object v8, v4

    :goto_b
    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    move-object v0, v2

    new-instance v2, Lkcy;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lsdb0;->b:Lvx80;

    iget-object v4, v4, Lvx80;->a:Ljava/lang/String;

    sget-object v5, Lycb0;->b:Lycb0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lldb0;->a:Lldb0;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lkdb0;->d:Lkdb0;

    iget-object v0, v1, Lsdb0;->b:Lvx80;

    iget-object v12, v0, Lvx80;->f:Ljava/lang/String;

    iget-object v0, v1, Lsdb0;->a:Lb8y;

    iget v13, v0, Lb8y;->b:I

    iget-object v0, v0, Lb8y;->a:Ld8y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x0

    const/high16 v20, 0x1c0000

    const/4 v6, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v20}, Lkcy;-><init>(Ljava/lang/String;Ljava/lang/String;Lycb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lldb0;Ljava/lang/String;Lkdb0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZI)V

    goto :goto_a

    :goto_c
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getType()Ld8y;
    .locals 0

    iget p0, p0, Lxe60;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ld8y;->d:Ld8y;

    return-object p0

    :pswitch_0
    sget-object p0, Ld8y;->e:Ld8y;

    return-object p0

    :pswitch_1
    sget-object p0, Ld8y;->c:Ld8y;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
