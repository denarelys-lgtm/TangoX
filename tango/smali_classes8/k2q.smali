.class public final Lk2q;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lq1q;

.field public final synthetic C:Lmo2;

.field public final synthetic D:Lr1q;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcwb0;

.field public final synthetic w:Lv2q;

.field public final synthetic x:Lyvb0;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcwf0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcwb0;Lv2q;Lyvb0;Ljava/lang/String;Lcwf0;Ljava/lang/String;Lq1q;Lmo2;Lr1q;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lk2q;->u:Ljava/lang/String;

    iput-object p2, p0, Lk2q;->v:Lcwb0;

    iput-object p3, p0, Lk2q;->w:Lv2q;

    iput-object p4, p0, Lk2q;->x:Lyvb0;

    iput-object p5, p0, Lk2q;->y:Ljava/lang/String;

    iput-object p6, p0, Lk2q;->z:Lcwf0;

    iput-object p7, p0, Lk2q;->A:Ljava/lang/String;

    iput-object p8, p0, Lk2q;->B:Lq1q;

    iput-object p9, p0, Lk2q;->C:Lmo2;

    iput-object p10, p0, Lk2q;->D:Lr1q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 12

    new-instance v0, Lk2q;

    iget-object v9, p0, Lk2q;->C:Lmo2;

    iget-object v10, p0, Lk2q;->D:Lr1q;

    iget-object v1, p0, Lk2q;->u:Ljava/lang/String;

    iget-object v2, p0, Lk2q;->v:Lcwb0;

    iget-object v3, p0, Lk2q;->w:Lv2q;

    iget-object v4, p0, Lk2q;->x:Lyvb0;

    iget-object v5, p0, Lk2q;->y:Ljava/lang/String;

    iget-object v6, p0, Lk2q;->z:Lcwf0;

    iget-object v7, p0, Lk2q;->A:Ljava/lang/String;

    iget-object v8, p0, Lk2q;->B:Lq1q;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lk2q;-><init>(Ljava/lang/String;Lcwb0;Lv2q;Lyvb0;Ljava/lang/String;Lcwf0;Ljava/lang/String;Lq1q;Lmo2;Lr1q;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lk2q;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk2q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk2q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static/range {p1 .. p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v1, Lv2q;->p:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    iget-object v5, v0, Lk2q;->u:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v4, "createListenKaldunController: streamId = "

    const-string v6, ", region = "

    iget-object v7, v0, Lk2q;->y:Ljava/lang/String;

    invoke-static {v4, v5, v6, v7}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v12, v0, Lk2q;->v:Lcwb0;

    invoke-static {v5, v12}, Lq1c;->L(Ljava/lang/String;Lcwb0;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lk2q;->w:Lv2q;

    iget-object v3, v2, Lv2q;->h:Ln4q;

    invoke-virtual {v3, v1}, Ln4q;->a(Ljava/lang/String;)Lw4q;

    move-result-object v16

    new-instance v13, Ls3q;

    new-instance v3, Ly6q;

    new-instance v4, Lj2q;

    iget-object v5, v0, Lk2q;->D:Lr1q;

    iget-object v15, v0, Lk2q;->y:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v1, v15, v6}, Lj2q;-><init>(Lr1q;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v2, Lv2q;->a:Lv6a;

    invoke-direct {v3, v1, v4, v5}, Ly6q;-><init>(Ljava/lang/String;La7q;Lv6a;)V

    new-instance v4, Lz6q;

    invoke-direct {v4, v6, v6}, Lz6q;-><init>(ZZ)V

    iget-object v5, v2, Lv2q;->g:Lzag0;

    iget-object v6, v2, Lv2q;->a:Lv6a;

    new-instance v14, Lnto;

    iget-object v7, v2, Lv2q;->j:Lc520;

    invoke-direct {v14, v7}, Lnto;-><init>(Ljava/lang/Object;)V

    iget-object v7, v2, Lv2q;->l:Ld4q;

    move-object v8, v7

    new-instance v7, Lc4q;

    iget-object v10, v0, Lk2q;->A:Ljava/lang/String;

    iget-object v11, v0, Lk2q;->y:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v0, Lk2q;->u:Ljava/lang/String;

    move-object/from16 v17, v9

    move-object v9, v8

    move-object/from16 p1, v3

    move-object/from16 v3, v17

    invoke-direct/range {v7 .. v12}, Lc4q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcwb0;)V

    new-instance v8, Ll4q;

    iget-object v9, v3, Ld4q;->a:Lf99;

    iget-object v3, v3, Ld4q;->b:Lwd4;

    invoke-direct {v8, v7, v9, v3}, Ll4q;-><init>(Lc4q;Lf99;Lwd4;)V

    iget-object v3, v2, Lv2q;->n:Lkpq;

    iget-object v2, v2, Lv2q;->m:Lkpq;

    new-instance v7, Lp0e;

    iget-object v9, v0, Lk2q;->B:Lq1q;

    invoke-direct {v7, v2, v3, v9, v1}, Lp0e;-><init>(Lkpq;Lkpq;Lq1q;Ljava/lang/String;)V

    iget-object v2, v0, Lk2q;->C:Lmo2;

    move-object/from16 v22, v14

    iget-object v14, v0, Lk2q;->x:Lyvb0;

    iget-object v0, v0, Lk2q;->z:Lcwf0;

    move-object/from16 v17, p1

    move-object/from16 v19, v0

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v24, v7

    move-object/from16 v23, v8

    invoke-direct/range {v13 .. v26}, Ls3q;-><init>(Lyvb0;Ljava/lang/String;Lw4q;Ly6q;Lz6q;Lcwf0;Lzag0;Lv6a;Lq1q;Ll4q;Lp0e;Lmo2;Ljava/lang/String;)V

    return-object v13
.end method
