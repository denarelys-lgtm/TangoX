.class public final Lsur;
.super Lqur;
.source "SourceFile"


# instance fields
.field public final synthetic z:Lme/tango/stream/animation/LiveGiftAnimationContainer;


# direct methods
.method public constructor <init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;Lavr;Lme/tango/stream/animation/LiveGiftAnimationCell;Landroid/animation/AnimatorListenerAdapter;Lme/tango/stream/animation/LiveGiftAnimationContainer;Lq6f;Lr950;Lme/tango/stream/animation/LiveGiftAnimationContainer;Lex80;)V
    .locals 14

    iput-object p1, p0, Lsur;->z:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v13}, Lqur;-><init>(Lme/tango/stream/animation/LiveGiftAnimationContainer;Lavr;Lme/tango/stream/animation/LiveGiftAnimationCell;Landroid/animation/AnimatorListenerAdapter;Landroid/view/View;Lq6f;Lr950;Lj5r;ZLex80;ZZZ)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lzur;->e:Lavr;

    iget-object v0, v0, Lavr;->c:Luqr;

    iget-object v0, v0, Luqr;->h:Lypm;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lypm;->a:Ljava/lang/String;

    iget-object v2, v0, Lypm;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lsur;->z:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    iget-object v2, v2, Lme/tango/stream/animation/LiveGiftAnimationContainer;->w:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v0, Lypm;->k:Llqm;

    const-string v3, ""

    invoke-virtual {p0, v0, v1, v2, v3}, Lqur;->e(Llqm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lsur;->d(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0, v1}, Lsur;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lsur;->z:Lme/tango/stream/animation/LiveGiftAnimationContainer;

    iget-object v0, p1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->j:Lkdr;

    invoke-interface {v0}, Lkdr;->L0()V

    const/4 v0, 0x0

    iput-object v0, p1, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h:Lzur;

    invoke-virtual {p1}, Lme/tango/stream/animation/LiveGiftAnimationContainer;->h()V

    iget-object p1, p0, Lzur;->a:Lcuk;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lzur;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lzur;->b()V

    return-void
.end method
