.class public final Lmxc0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Lj5r;

.field public final b:Lkuc0;

.field public final c:Lmd10;

.field public final d:Luvc0;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "TranslationsPresenter"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lmxc0;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj5r;Lkuc0;Lmd10;Luvc0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxc0;->a:Lj5r;

    iput-object p2, p0, Lmxc0;->b:Lkuc0;

    iput-object p3, p0, Lmxc0;->c:Lmd10;

    iput-object p4, p0, Lmxc0;->d:Luvc0;

    iput-object p5, p0, Lmxc0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLoyr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    move-object/from16 v8, p2

    move-wide/from16 v2, p3

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    move-object/from16 v7, p7

    move/from16 v0, p8

    move/from16 v4, p9

    move-object/from16 v6, p10

    sget-object v10, Lmxc0;->f:Lwqs;

    iget-object v11, v10, Lwqs;->a:Lg5b0;

    iget-object v12, v10, Lwqs;->a:Lg5b0;

    iget-object v10, v10, Lwqs;->b:Ljava/lang/String;

    sget-object v13, Ln4b0;->a:Ln4b0;

    sget-object v13, Lkzh;->c:Lkzh;

    invoke-static {v11, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v14

    const-string v15, ", isAllowedToAutoTranslateByConfig="

    move/from16 v16, v14

    const-string v14, ", toLanguage="

    move-object/from16 v17, v12

    const-string v12, ", fromLanguage="

    const-string v1, ", text="

    move-object/from16 v18, v10

    const-string v10, ", itemId="

    move-object/from16 v19, v11

    if-eqz v16, :cond_0

    const-string v11, "handleTranslatableItem: actorId="

    invoke-static {v2, v3, v11, v8, v10}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v11, v1, v5, v12, v9}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v1

    const-string v1, ", doToggleTranslatedState="

    invoke-static {v14, v7, v1, v11, v0}, Lano;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forceTranslation="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    move-object/from16 v11, v19

    const/4 v4, 0x0

    invoke-static {v13, v11, v0, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    move-object/from16 v20, v1

    move-object/from16 v0, v18

    goto :goto_0

    :goto_1
    iget-object v4, v1, Lmxc0;->b:Lkuc0;

    iget-object v11, v4, Lkuc0;->P0:Lmus;

    move-object/from16 v18, v0

    iget-object v0, v4, Lkuc0;->Q0:Lmus;

    iget-object v4, v4, Lkuc0;->S0:Lmus;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11, v2, v3}, Lmus;->d(J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move/from16 v19, v11

    iget-object v11, v1, Lmxc0;->c:Lmd10;

    if-eqz v19, :cond_c

    if-nez p8, :cond_1

    if-eqz p9, :cond_1

    invoke-virtual {v4, v2, v3}, Lmus;->d(J)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v19, :cond_1

    sget-object v1, Loyr;->a:Loyr;

    if-eq v6, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, v2, v3}, Lmus;->d(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v19, 0x1

    const/16 v21, 0x0

    if-nez p8, :cond_2

    if-eqz p9, :cond_2

    move/from16 v22, v1

    sget-object v1, Loyr;->b:Loyr;

    if-eq v6, v1, :cond_3

    move/from16 v1, v19

    goto :goto_2

    :cond_2
    move/from16 v22, v1

    :cond_3
    move/from16 v1, v21

    :goto_2
    if-eqz p8, :cond_5

    if-eqz v22, :cond_4

    invoke-virtual {v4, v2, v3}, Lmus;->d(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    move/from16 v4, v19

    goto :goto_3

    :cond_5
    move/from16 v4, v21

    :goto_3
    if-nez v4, :cond_6

    if-nez v1, :cond_6

    sget-object v1, Loyr;->a:Loyr;

    if-ne v6, v1, :cond_7

    :cond_6
    move-object/from16 v0, v17

    goto :goto_4

    :cond_7
    if-eqz p8, :cond_8

    if-eqz v22, :cond_8

    invoke-interface/range {p12 .. p12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    invoke-virtual {v0, v2, v3, v7}, Lmus;->h(JLjava/lang/Object;)V

    invoke-virtual {v11, v2, v3}, Lmd10;->H(J)V

    return-void

    :goto_4
    invoke-static {v0, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    const-string v6, ", isManualTranslation="

    if-eqz v1, :cond_9

    const-string v1, "translateToYourLanguage: actorId="

    invoke-static {v2, v3, v1, v8, v10}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v7, v20

    invoke-static {v1, v7, v5, v12, v9}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p7

    move/from16 v5, p9

    invoke-static {v14, v11, v15, v1, v5}, Lano;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v18

    const/4 v15, 0x0

    invoke-static {v13, v0, v5, v1, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_9
    move-object/from16 v11, p7

    move-object/from16 v5, v18

    move-object/from16 v7, v20

    :goto_5
    invoke-static {v0, v13}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "translateItem: actorId="

    invoke-static {v2, v3, v1, v8, v10}, Lrlu;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v10, p5

    invoke-static {v1, v7, v10, v12, v9}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v13, v0, v5, v1, v15}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    move-object/from16 v10, p5

    const/4 v15, 0x0

    :goto_6
    if-eqz v4, :cond_b

    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    move-object/from16 v1, p0

    iget-object v0, v1, Lmxc0;->a:Lj5r;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v12

    new-instance v0, Llxc0;

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v6, p1

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v11}, Llxc0;-><init>(Lmxc0;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v12, v15, v15, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_c
    invoke-virtual {v11, v2, v3}, Lmd10;->H(J)V

    return-void
.end method
