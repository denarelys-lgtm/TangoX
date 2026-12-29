.class public final Loap;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Leuv;

.field public final b:Lq5p;

.field public final c:Lm6p;

.field public final d:Ldho;

.field public final e:Llho;

.field public final f:Lvzk;

.field public final g:Lflo;

.field public final h:Lkpq;

.field public final i:Ljk40;

.field public final j:Lkotlin/jvm/functions/Function0;

.field public final k:Lkotlin/jvm/functions/Function1;

.field public final l:Louv;

.field public final m:Lwz4;

.field public final n:Lklo;

.field public o:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Leuv;Lq5p;Lm6p;Ldho;Llho;Lvzk;Lflo;Lkpq;Ljk40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Louv;)V
    .locals 8

    move-object/from16 v0, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loap;->a:Leuv;

    iput-object p2, p0, Loap;->b:Lq5p;

    iput-object p3, p0, Loap;->c:Lm6p;

    iput-object p4, p0, Loap;->d:Ldho;

    iput-object p5, p0, Loap;->e:Llho;

    iput-object p6, p0, Loap;->f:Lvzk;

    move-object p2, p7

    iput-object p2, p0, Loap;->g:Lflo;

    move-object/from16 p2, p8

    iput-object p2, p0, Loap;->h:Lkpq;

    iput-object v0, p0, Loap;->i:Ljk40;

    move-object/from16 p2, p10

    iput-object p2, p0, Loap;->j:Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, p11

    iput-object p2, p0, Loap;->k:Lkotlin/jvm/functions/Function1;

    move-object/from16 p2, p12

    iput-object p2, p0, Loap;->l:Louv;

    new-instance p2, Lwz4;

    const p3, 0x7f0708be

    invoke-interface {v0, p3}, Ljk40;->f(I)I

    move-result p3

    const v1, 0x7f0708bf

    invoke-interface {v0, v1}, Ljk40;->f(I)I

    move-result v0

    invoke-direct {p2, p3, v0}, Lwz4;-><init>(II)V

    iput-object p2, p0, Loap;->m:Lwz4;

    new-instance v1, Llwb;

    new-instance v2, Lnap;

    const/4 p2, 0x2

    invoke-direct {v2, p0, p2}, Lnap;-><init>(Loap;I)V

    new-instance v3, Lnap;

    const/4 p2, 0x3

    invoke-direct {v3, p0, p2}, Lnap;-><init>(Loap;I)V

    new-instance v4, Lnap;

    const/4 p2, 0x4

    invoke-direct {v4, p0, p2}, Lnap;-><init>(Loap;I)V

    new-instance v5, Lnap;

    const/4 p2, 0x5

    invoke-direct {v5, p0, p2}, Lnap;-><init>(Loap;I)V

    new-instance v6, Lnap;

    const/4 p2, 0x6

    invoke-direct {v6, p0, p2}, Lnap;-><init>(Loap;I)V

    new-instance v7, Lo9n;

    const/16 p3, 0x10

    invoke-direct {v7, p0, p3}, Lo9n;-><init>(Ljava/lang/Object;I)V

    invoke-direct/range {v1 .. v7}, Llwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p3, p1, Leuv;->a:Lhtv;

    invoke-virtual {p3}, Lhtv;->c()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Lsgs;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls66;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ls66;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p3, Lsgs;->b:Ljava/lang/Object;

    new-instance v0, Ljf3;

    const/16 v2, 0x1a

    invoke-direct {v0, p3, v2}, Ljf3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p3, Lsgs;->c:Ljava/lang/Object;

    new-instance v0, Lm75;

    invoke-direct {v0, p2, p3, v1}, Lm75;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p3, Lsgs;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p3, Lik60;

    invoke-direct {p3, v1}, Lik60;-><init>(Llwb;)V

    :goto_0
    iput-object p3, p0, Loap;->n:Lklo;

    iget-object p2, p6, Lvzk;->b:Ljava/lang/Object;

    check-cast p2, Lqwv;

    invoke-virtual {p2}, Lqwv;->b()Ll9p;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Loap;->a(Leuv;Ll9p;)Ld9d0;

    move-result-object p0

    invoke-interface {p3, p0}, Lklo;->d(Ld9d0;)V

    return-void
.end method


# virtual methods
.method public final a(Leuv;Ll9p;)Ld9d0;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Leuv;->b:Ljava/lang/String;

    iget v3, v1, Leuv;->g:I

    iget-object v4, v1, Leuv;->l:Ljava/lang/Float;

    iget-object v5, v1, Leuv;->a:Lhtv;

    iget-object v6, v1, Leuv;->c:Ljava/lang/String;

    iget-object v7, v0, Loap;->i:Ljk40;

    const/4 v8, 0x0

    invoke-static {v7, v2, v6, v8}, Lk3g;->u0(Ljk40;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v6, :cond_0

    const v2, 0x7f080844

    :goto_0
    move v12, v2

    goto :goto_1

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-object v11

    :cond_1
    const v2, 0x7f080843

    goto :goto_0

    :cond_2
    const v2, 0x7f080845

    goto :goto_0

    :goto_1
    iget-object v2, v5, Lhtv;->e:Lgtv;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v9, :cond_5

    if-eq v2, v6, :cond_4

    const/4 v6, 0x3

    if-eq v2, v6, :cond_3

    const v2, 0x7f141171

    goto :goto_2

    :cond_3
    const v2, 0x7f140e10

    goto :goto_2

    :cond_4
    const v2, 0x7f141170

    goto :goto_2

    :cond_5
    const v2, 0x7f14116a

    :goto_2
    invoke-interface {v7, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v1, Leuv;->i:Ljava/lang/Integer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v13, v6

    invoke-static {v7, v13, v14}, Lw6s;->c(Ljk40;J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_3

    :cond_6
    move-object/from16 v18, v11

    :goto_3
    iget-object v5, v5, Lhtv;->f:Lftv;

    iget v5, v5, Lftv;->a:I

    iget-object v6, v0, Loap;->l:Louv;

    if-eqz v5, :cond_7

    :goto_4
    move-object/from16 v16, v11

    goto :goto_7

    :cond_7
    iget-object v5, v6, Louv;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v9, "invite.fractional.bonus.enabled"

    invoke-interface {v5, v9, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v5

    const/4 v13, 0x0

    if-eqz v5, :cond_a

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_5

    :cond_8
    int-to-float v5, v3

    :goto_5
    cmpl-float v5, v5, v13

    if-lez v5, :cond_a

    if-nez v4, :cond_9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f14116f

    invoke-interface {v7, v4, v3}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_6
    move-object/from16 v16, v3

    goto :goto_7

    :cond_a
    iget-object v4, v6, Louv;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v4, v9, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_b
    int-to-float v4, v3

    cmpg-float v4, v4, v13

    if-gtz v4, :cond_c

    goto :goto_4

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f14116b

    invoke-interface {v7, v4, v3}, Ljk40;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :goto_7
    iget-object v3, v0, Loap;->a:Leuv;

    iget-object v3, v3, Leuv;->e:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v3, v6, Louv;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "flags.on.invites.enabled"

    invoke-interface {v3, v4, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    :cond_d
    new-instance v9, Ld9d0;

    iget-object v13, v1, Leuv;->d:Ljava/lang/String;

    iget-object v3, v0, Loap;->b:Lq5p;

    iget-object v14, v3, Lq5p;->a:Ljava/lang/String;

    iget v3, v3, Lq5p;->b:I

    iget v4, v1, Leuv;->f:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    if-lez v3, :cond_e

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_8

    :cond_e
    move-object/from16 v17, v11

    :goto_8
    iget-object v1, v1, Leuv;->h:Ljava/lang/String;

    iget-object v0, v0, Loap;->c:Lm6p;

    iget-object v4, v0, Lm6p;->a:Ljava/lang/String;

    if-lez v3, :cond_f

    iget-object v11, v0, Lm6p;->b:Ljava/lang/String;

    :cond_f
    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object v11, v2

    invoke-direct/range {v9 .. v21}, Ld9d0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method
