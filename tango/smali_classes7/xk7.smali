.class public final Lxk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:Ldtj;

.field public final synthetic b:Lnl7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Llj9;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Ldtj;Lnl7;Ljava/lang/String;ZZZZZZLlj9;ZZZZIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk7;->a:Ldtj;

    iput-object p2, p0, Lxk7;->b:Lnl7;

    iput-object p3, p0, Lxk7;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lxk7;->d:Z

    iput-boolean p5, p0, Lxk7;->e:Z

    iput-boolean p6, p0, Lxk7;->f:Z

    iput-boolean p7, p0, Lxk7;->g:Z

    iput-boolean p8, p0, Lxk7;->h:Z

    iput-boolean p9, p0, Lxk7;->i:Z

    iput-object p10, p0, Lxk7;->j:Llj9;

    iput-boolean p11, p0, Lxk7;->k:Z

    iput-boolean p12, p0, Lxk7;->l:Z

    iput-boolean p13, p0, Lxk7;->m:Z

    iput-boolean p14, p0, Lxk7;->n:Z

    iput p15, p0, Lxk7;->o:I

    move/from16 p1, p16

    iput-boolean p1, p0, Lxk7;->p:Z

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lwk7;

    iget v2, v0, Lxk7;->o:I

    iget-boolean v3, v0, Lxk7;->p:Z

    move/from16 v17, v3

    iget-object v3, v0, Lxk7;->b:Lnl7;

    iget-object v4, v0, Lxk7;->c:Ljava/lang/String;

    iget-boolean v5, v0, Lxk7;->d:Z

    iget-boolean v6, v0, Lxk7;->e:Z

    iget-boolean v7, v0, Lxk7;->f:Z

    iget-boolean v8, v0, Lxk7;->g:Z

    iget-boolean v9, v0, Lxk7;->h:Z

    iget-boolean v10, v0, Lxk7;->i:Z

    iget-object v11, v0, Lxk7;->j:Llj9;

    iget-boolean v12, v0, Lxk7;->k:Z

    iget-boolean v13, v0, Lxk7;->l:Z

    iget-boolean v14, v0, Lxk7;->m:Z

    iget-boolean v15, v0, Lxk7;->n:Z

    move/from16 v16, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v17}, Lwk7;-><init>(Lurj;Lnl7;Ljava/lang/String;ZZZZZZLlj9;ZZZZIZ)V

    iget-object v0, v0, Lxk7;->a:Ldtj;

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, Ldtj;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm7a;->a:Lm7a;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
