.class public final Lbg10;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ls5w;

.field public final synthetic B:Z

.field public final synthetic C:Lxe80;

.field public final synthetic D:Ly5w;

.field public final synthetic E:Ly5w;

.field public final synthetic F:Ld7w;

.field public final synthetic G:Ls5w;

.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:I

.field public final synthetic x:F

.field public final synthetic y:J

.field public final synthetic z:Ld7w;


# direct methods
.method public constructor <init>(ZIFJLd7w;Ls5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Lmy9;)V
    .locals 0

    iput-boolean p1, p0, Lbg10;->v:Z

    iput p2, p0, Lbg10;->w:I

    iput p3, p0, Lbg10;->x:F

    iput-wide p4, p0, Lbg10;->y:J

    iput-object p6, p0, Lbg10;->z:Ld7w;

    iput-object p7, p0, Lbg10;->A:Ls5w;

    iput-boolean p8, p0, Lbg10;->B:Z

    iput-object p9, p0, Lbg10;->C:Lxe80;

    iput-object p10, p0, Lbg10;->D:Ly5w;

    iput-object p11, p0, Lbg10;->E:Ly5w;

    iput-object p12, p0, Lbg10;->F:Ld7w;

    iput-object p13, p0, Lbg10;->G:Ls5w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 15

    new-instance v0, Lbg10;

    iget-object v12, p0, Lbg10;->F:Ld7w;

    iget-object v13, p0, Lbg10;->G:Ls5w;

    iget-boolean v1, p0, Lbg10;->v:Z

    iget v2, p0, Lbg10;->w:I

    iget v3, p0, Lbg10;->x:F

    iget-wide v4, p0, Lbg10;->y:J

    iget-object v6, p0, Lbg10;->z:Ld7w;

    iget-object v7, p0, Lbg10;->A:Ls5w;

    iget-boolean v8, p0, Lbg10;->B:Z

    iget-object v9, p0, Lbg10;->C:Lxe80;

    iget-object v10, p0, Lbg10;->D:Ly5w;

    iget-object v11, p0, Lbg10;->E:Ly5w;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lbg10;-><init>(ZIFJLd7w;Ls5w;ZLxe80;Ly5w;Ly5w;Ld7w;Ls5w;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lbg10;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lbg10;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lbg10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    sget-object v6, Lm7a;->a:Lm7a;

    iget v0, v5, Lbg10;->u:I

    const/4 v1, 0x1

    iget-boolean v7, v5, Lbg10;->v:Z

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, v5, Lbg10;->A:Ls5w;

    check-cast v0, Lh1z;

    invoke-virtual {v0}, Lh1z;->j()F

    move-result v0

    if-eqz v7, :cond_2

    iget v2, v5, Lbg10;->w:I

    int-to-float v2, v2

    goto :goto_0

    :cond_2
    iget v2, v5, Lbg10;->x:F

    :goto_0
    iget-wide v3, v5, Lbg10;->y:J

    invoke-static {v3, v4}, Lb4e0;->c(J)F

    move-result v3

    if-eqz v7, :cond_3

    sget-object v4, La9h;->c:Lz2b;

    const/4 v8, 0x2

    const/16 v9, 0x96

    const/4 v10, 0x0

    invoke-static {v9, v10, v4, v8}, Lkhb;->U(IILx8h;I)Lj4d0;

    move-result-object v4

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/lang/Float;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v4, v8}, Ljava/lang/Float;-><init>(F)V

    new-instance v9, Lj780;

    const/high16 v10, 0x44480000    # 800.0f

    invoke-direct {v9, v8, v10, v4}, Lj780;-><init>(FFLjava/lang/Object;)V

    move-object v4, v9

    :goto_1
    new-instance v8, Lzf10;

    iget-object v10, v5, Lbg10;->A:Ls5w;

    iget-object v11, v5, Lbg10;->G:Ls5w;

    iget-object v12, v5, Lbg10;->D:Ly5w;

    iget-object v13, v5, Lbg10;->E:Ly5w;

    iget-object v14, v5, Lbg10;->F:Ld7w;

    iget-object v15, v5, Lbg10;->C:Lxe80;

    iget-boolean v9, v5, Lbg10;->B:Z

    move/from16 v16, v9

    const/4 v9, 0x2

    invoke-direct/range {v8 .. v16}, Lzf10;-><init>(ILs5w;Ls5w;Ly5w;Ly5w;Ld7w;Lxe80;Z)V

    iput v1, v5, Lbg10;->u:I

    move v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Lxfa0;->a(FFFLhr1;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_2
    if-eqz v7, :cond_5

    iget-object v0, v5, Lbg10;->z:Ld7w;

    invoke-interface {v0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
