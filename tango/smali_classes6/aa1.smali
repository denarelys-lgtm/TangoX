.class public final synthetic Laa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Lyuq;

.field public final synthetic b:Lkc1;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxe80;

.field public final synthetic f:Lj81;

.field public final synthetic g:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lyuq;Lkc1;FLjava/lang/String;Lxe80;Lj81;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa1;->a:Lyuq;

    iput-object p2, p0, Laa1;->b:Lkc1;

    iput p3, p0, Laa1;->c:F

    iput-object p4, p0, Laa1;->d:Ljava/lang/String;

    iput-object p5, p0, Laa1;->e:Lxe80;

    iput-object p6, p0, Laa1;->f:Lj81;

    iput-object p7, p0, Laa1;->g:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwqq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x30

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lill;

    invoke-virtual {v4, v1}, Lill;->d(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit16 v4, v3, 0x91

    const/16 v5, 0x90

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    check-cast v2, Lill;

    invoke-virtual {v2, v3, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Laa1;->a:Lyuq;

    invoke-virtual {v3, v1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Laa80;

    if-eqz v9, :cond_4

    const v1, 0x5bf325d2    # 1.36880006E17f

    invoke-virtual {v2, v1}, Lill;->f0(I)V

    iget-object v1, v0, Laa1;->b:Lkc1;

    iget-object v10, v1, Lkc1;->b:Lfc1;

    iget-boolean v11, v1, Lkc1;->c:Z

    iget-boolean v14, v1, Lkc1;->d:Z

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v1, v3, :cond_3

    new-instance v1, Lzf0;

    const/16 v3, 0xb

    iget-object v4, v0, Laa1;->g:Ld7w;

    invoke-direct {v1, v4, v3}, Lzf0;-><init>(Ld7w;I)V

    invoke-virtual {v2, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v1

    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/high16 v19, 0xc00000

    const/4 v8, 0x0

    iget v12, v0, Laa1;->c:F

    iget-object v13, v0, Laa1;->d:Ljava/lang/String;

    iget-object v1, v0, Laa1;->e:Lxe80;

    iget-object v0, v0, Laa1;->f:Lj81;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    invoke-static/range {v8 .. v19}, Lw6z;->u(Lqav;Laa80;Lfc1;ZFLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lxe80;Lj81;Llr8;I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_4
    const v0, 0x5bfcbce0

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v7}, Lill;->q(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
