.class public final Lnim;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Ln3;

.field public final synthetic C:F

.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lb2n;

.field public final synthetic x:Lc43;

.field public final synthetic y:Lme/tango/android/biganimation/view/BigAnimationView;

.field public final synthetic z:Lzrm;


# direct methods
.method public constructor <init>(Lb2n;Lc43;Lme/tango/android/biganimation/view/BigAnimationView;Lzrm;FLn3;FLmy9;)V
    .locals 0

    iput-object p1, p0, Lnim;->w:Lb2n;

    iput-object p2, p0, Lnim;->x:Lc43;

    iput-object p3, p0, Lnim;->y:Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object p4, p0, Lnim;->z:Lzrm;

    iput p5, p0, Lnim;->A:F

    iput-object p6, p0, Lnim;->B:Ln3;

    iput p7, p0, Lnim;->C:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 9

    new-instance v0, Lnim;

    iget-object v6, p0, Lnim;->B:Ln3;

    iget v7, p0, Lnim;->C:F

    iget-object v1, p0, Lnim;->w:Lb2n;

    iget-object v2, p0, Lnim;->x:Lc43;

    iget-object v3, p0, Lnim;->y:Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object v4, p0, Lnim;->z:Lzrm;

    iget v5, p0, Lnim;->A:F

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lnim;-><init>(Lb2n;Lc43;Lme/tango/android/biganimation/view/BigAnimationView;Lzrm;FLn3;FLmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lnim;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lnim;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lnim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lnim;->v:I

    iget-object v7, v0, Lnim;->w:Lb2n;

    const/4 v3, 0x1

    const/4 v10, 0x0

    iget-object v4, v0, Lnim;->x:Lc43;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lnim;->u:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v2, v7, Lb2n;->c:Ljava/lang/String;

    iget-object v5, v4, Lc43;->c:Ljava/lang/Object;

    check-cast v5, Lkdr;

    invoke-interface {v5}, Lkdr;->K1()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lc43;->i:Ljava/lang/Object;

    check-cast v6, Llq10;

    check-cast v6, Luaf;

    iget-object v6, v6, Luaf;->m:Le0g;

    invoke-virtual {v6}, Le0g;->w()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v5, v10

    goto :goto_1

    :cond_2
    iget-object v6, v4, Lc43;->g:Ljava/lang/Object;

    check-cast v6, Lv6a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v8, Lgim;

    const/4 v9, 0x2

    invoke-direct {v8, v4, v5, v10, v9}, Lgim;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    iput-object v2, v0, Lnim;->u:Ljava/lang/String;

    iput v3, v0, Lnim;->v:I

    invoke-static {v6, v8, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    :goto_0
    check-cast v3, Ljava/lang/String;

    move-object v2, v1

    move-object v5, v3

    :goto_1
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lmim;

    iget-object v9, v0, Lnim;->B:Ln3;

    iget-object v6, v0, Lnim;->z:Lzrm;

    invoke-direct/range {v3 .. v9}, Lmim;-><init>(Lc43;Ljava/lang/String;Lzrm;Lb2n;Lkotlin/jvm/internal/Ref$BooleanRef;Ln3;)V

    iget-object v14, v0, Lnim;->y:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-static {v14}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    new-instance v15, Lbrb;

    const/16 v5, 0x18

    invoke-direct {v15, v5, v14, v1}, Lbrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v4, Lc43;->j:Ljava/lang/Object;

    check-cast v1, Ljd00;

    invoke-virtual {v1, v6, v14}, Ljd00;->b(Lzrm;Landroid/view/View;)V

    iget v1, v0, Lnim;->C:F

    invoke-virtual {v14, v1}, Lme/tango/android/biganimation/view/BigAnimationView;->setPlaybackSpeed(F)V

    iget v1, v0, Lnim;->A:F

    invoke-virtual {v14, v1}, Lme/tango/android/biganimation/view/BigAnimationView;->setPlaybackVolume(F)V

    iget-object v1, v4, Lc43;->d:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lmf4;

    new-instance v12, Loc2;

    move-object v1, v6

    check-cast v1, Lirm;

    iget-object v4, v1, Lirm;->a:Luqr;

    iget-object v4, v4, Luqr;->f:Ljava/lang/String;

    new-instance v16, Lspm;

    invoke-interface {v6}, Lzrm;->e()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v1, Lirm;->b:Ljava/lang/String;

    const/16 v20, 0x9

    const/16 v21, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v21}, Lspm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v1, v16

    invoke-direct {v12, v2, v10, v4, v1}, Loc2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lspm;)V

    iget v0, v0, Lnim;->A:F

    move/from16 v16, v0

    move-object v13, v3

    invoke-virtual/range {v11 .. v16}, Lmf4;->c(Loc2;Luf4;Lme/tango/android/biganimation/view/BigAnimationView;Llzm;F)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
