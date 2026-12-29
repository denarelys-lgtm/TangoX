.class public final Lo2q;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lf8g0;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lv2q;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv2q;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lf8g0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lo2q;->u:Ljava/lang/String;

    iput-object p2, p0, Lo2q;->v:Lv2q;

    iput-object p3, p0, Lo2q;->w:Ljava/lang/String;

    iput-boolean p4, p0, Lo2q;->x:Z

    iput-boolean p5, p0, Lo2q;->y:Z

    iput-object p6, p0, Lo2q;->z:Ljava/lang/String;

    iput-object p7, p0, Lo2q;->A:Ljava/lang/String;

    iput-object p8, p0, Lo2q;->B:Lf8g0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 10

    new-instance v0, Lo2q;

    iget-object v7, p0, Lo2q;->A:Ljava/lang/String;

    iget-object v8, p0, Lo2q;->B:Lf8g0;

    iget-object v1, p0, Lo2q;->u:Ljava/lang/String;

    iget-object v2, p0, Lo2q;->v:Lv2q;

    iget-object v3, p0, Lo2q;->w:Ljava/lang/String;

    iget-boolean v4, p0, Lo2q;->x:Z

    iget-boolean v5, p0, Lo2q;->y:Z

    iget-object v6, p0, Lo2q;->z:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lo2q;-><init>(Ljava/lang/String;Lv2q;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lf8g0;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lo2q;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lo2q;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lo2q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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

    iget-object v5, v0, Lo2q;->u:Ljava/lang/String;

    iget-boolean v6, v0, Lo2q;->y:Z

    iget-boolean v7, v0, Lo2q;->x:Z

    iget-object v8, v0, Lo2q;->B:Lf8g0;

    if-eqz v4, :cond_0

    const-string v4, ", region = "

    const-string v9, ", initWithAudioEnabled = "

    const-string v10, "createLivePartyController: streamId = "

    iget-object v11, v0, Lo2q;->w:Ljava/lang/String;

    invoke-static {v10, v5, v4, v11, v9}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, ", initWithVideoEnabled = "

    const-string v10, ", wrtcVideoIoSinkSwitch = "

    invoke-static {v9, v10, v4, v6, v7}, Lkwz;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v3, v2, v1, v4, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v15, Lcwb0;->e:Lcwb0;

    invoke-static {v5, v15}, Lq1c;->L(Ljava/lang/String;Lcwb0;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lo2q;->v:Lv2q;

    iget-object v3, v2, Lv2q;->h:Ln4q;

    invoke-virtual {v3, v1}, Ln4q;->a(Ljava/lang/String;)Lw4q;

    move-result-object v19

    new-instance v3, Lw9o;

    iget-object v4, v2, Lv2q;->i:Lz1s;

    const/16 v9, 0x9

    invoke-direct {v3, v4, v9}, Lw9o;-><init>(Ljava/lang/Object;I)V

    new-instance v16, Ls3q;

    new-instance v4, Lm2q;

    const/4 v9, 0x0

    invoke-direct {v4, v9, v2, v5}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ly6q;

    new-instance v9, Lx6l;

    iget-object v10, v0, Lo2q;->w:Ljava/lang/String;

    invoke-direct {v9, v2, v1, v10, v8}, Lx6l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v2, Lv2q;->a:Lv6a;

    invoke-direct {v5, v1, v9, v8}, Ly6q;-><init>(Ljava/lang/String;La7q;Lv6a;)V

    new-instance v8, Lz6q;

    invoke-direct {v8, v7, v6}, Lz6q;-><init>(ZZ)V

    iget-object v6, v2, Lv2q;->e:Lj2s;

    iget-object v7, v2, Lv2q;->g:Lzag0;

    iget-object v9, v2, Lv2q;->a:Lv6a;

    iget-object v11, v2, Lv2q;->l:Ld4q;

    move-object/from16 v18, v10

    new-instance v10, Lc4q;

    iget-object v13, v0, Lo2q;->A:Ljava/lang/String;

    iget-object v14, v0, Lo2q;->w:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v0, Lo2q;->z:Ljava/lang/String;

    iget-object v0, v0, Lo2q;->u:Ljava/lang/String;

    move-object/from16 v30, v12

    move-object v12, v0

    move-object/from16 v0, v30

    invoke-direct/range {v10 .. v15}, Lc4q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcwb0;)V

    new-instance v11, Ll4q;

    iget-object v12, v0, Ld4q;->a:Lf99;

    iget-object v0, v0, Ld4q;->b:Lwd4;

    invoke-direct {v11, v10, v12, v0}, Ll4q;-><init>(Lc4q;Lf99;Lwd4;)V

    iget-object v0, v2, Lv2q;->n:Lkpq;

    iget-object v2, v2, Lv2q;->m:Lkpq;

    new-instance v10, Lp0e;

    invoke-direct {v10, v2, v0, v3, v1}, Lp0e;-><init>(Lkpq;Lkpq;Lq1q;Ljava/lang/String;)V

    sget-object v28, Llo2;->a:Lcm3;

    move-object/from16 v29, v1

    move-object/from16 v25, v3

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v21, v8

    move-object/from16 v24, v9

    move-object/from16 v27, v10

    move-object/from16 v26, v11

    invoke-direct/range {v16 .. v29}, Ls3q;-><init>(Lyvb0;Ljava/lang/String;Lw4q;Ly6q;Lz6q;Lcwf0;Lzag0;Lv6a;Lq1q;Ll4q;Lp0e;Lmo2;Ljava/lang/String;)V

    return-object v16
.end method
