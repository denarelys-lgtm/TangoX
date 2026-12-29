.class public final Ldg10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ly5w;

.field public final synthetic B:Ld7w;

.field public final synthetic C:Ls5w;

.field public u:I

.field public final synthetic v:F

.field public final synthetic w:Ls5w;

.field public final synthetic x:Z

.field public final synthetic y:Lxe80;

.field public final synthetic z:Ly5w;


# direct methods
.method public constructor <init>(FLs5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Lmy9;)V
    .locals 0

    iput p1, p0, Ldg10;->v:F

    iput-object p2, p0, Ldg10;->w:Ls5w;

    iput-boolean p3, p0, Ldg10;->x:Z

    iput-object p4, p0, Ldg10;->y:Lxe80;

    iput-object p5, p0, Ldg10;->z:Ly5w;

    iput-object p6, p0, Ldg10;->A:Ly5w;

    iput-object p7, p0, Ldg10;->B:Ld7w;

    iput-object p8, p0, Ldg10;->C:Ls5w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    new-instance v0, Ldg10;

    iget-object v7, p0, Ldg10;->B:Ld7w;

    iget-object v8, p0, Ldg10;->C:Ls5w;

    iget v1, p0, Ldg10;->v:F

    iget-object v2, p0, Ldg10;->w:Ls5w;

    iget-boolean v3, p0, Ldg10;->x:Z

    iget-object v4, p0, Ldg10;->y:Lxe80;

    iget-object v5, p0, Ldg10;->z:Ly5w;

    iget-object v6, p0, Ldg10;->A:Ly5w;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Ldg10;-><init>(FLs5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ldg10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ldg10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ldg10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v4, Ldg10;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v4, Ldg10;->w:Ls5w;

    check-cast v0, Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    iget v2, v4, Ldg10;->v:F

    neg-float v2, v2

    new-instance v3, Ljava/lang/Float;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    move v7, v2

    new-instance v2, Lj780;

    const/high16 v8, 0x44480000    # 800.0f

    invoke-direct {v2, v5, v8, v3}, Lj780;-><init>(FFLjava/lang/Object;)V

    new-instance v3, Lzf10;

    const/4 v10, 0x4

    iget-object v11, v4, Ldg10;->w:Ls5w;

    iget-object v12, v4, Ldg10;->C:Ls5w;

    iget-object v13, v4, Ldg10;->z:Ly5w;

    iget-object v14, v4, Ldg10;->A:Ly5w;

    iget-object v15, v4, Ldg10;->B:Ld7w;

    iget-object v5, v4, Ldg10;->y:Lxe80;

    iget-boolean v8, v4, Ldg10;->x:Z

    move-object v9, v3

    move-object/from16 v16, v5

    move/from16 v17, v8

    invoke-direct/range {v9 .. v17}, Lzf10;-><init>(ILs5w;Ls5w;Ly5w;Ly5w;Ld7w;Lxe80;Z)V

    iput v1, v4, Ldg10;->u:I

    const/4 v5, 0x4

    move v1, v7

    invoke-static/range {v0 .. v5}, Lxfa0;->c(FFLhr1;Lkotlin/jvm/functions/Function2;Lmy9;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
