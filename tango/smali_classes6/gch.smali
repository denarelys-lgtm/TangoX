.class public final synthetic Lgch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llch;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkch;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Llch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkch;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgch;->a:Llch;

    iput-object p2, p0, Lgch;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lgch;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgch;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgch;->e:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lgch;->f:Z

    iput-object p7, p0, Lgch;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lgch;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lgch;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lgch;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lgch;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lgch;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lgch;->m:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lgch;->n:Lkotlin/jvm/functions/Function0;

    iput-object p15, p0, Lgch;->o:Lkch;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgch;->p:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p17

    iput p1, p0, Lgch;->q:I

    move/from16 p1, p18

    iput p1, p0, Lgch;->r:I

    move/from16 p1, p19

    iput p1, p0, Lgch;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lgch;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v17

    iget v1, v0, Lgch;->r:I

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v18

    iget-object v1, v0, Lgch;->a:Llch;

    move-object v2, v1

    iget-object v1, v0, Lgch;->b:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    iget-object v2, v0, Lgch;->c:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    iget-object v3, v0, Lgch;->d:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    iget-object v4, v0, Lgch;->e:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    iget-boolean v5, v0, Lgch;->f:Z

    move-object v7, v6

    iget-object v6, v0, Lgch;->g:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    iget-object v7, v0, Lgch;->h:Lkotlin/jvm/functions/Function1;

    move-object v9, v8

    iget-object v8, v0, Lgch;->i:Lkotlin/jvm/functions/Function1;

    move-object v10, v9

    iget-object v9, v0, Lgch;->j:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    iget-object v10, v0, Lgch;->k:Lkotlin/jvm/functions/Function0;

    move-object v12, v11

    iget-object v11, v0, Lgch;->l:Lkotlin/jvm/functions/Function0;

    move-object v13, v12

    iget-object v12, v0, Lgch;->m:Lkotlin/jvm/functions/Function0;

    move-object v14, v13

    iget-object v13, v0, Lgch;->n:Lkotlin/jvm/functions/Function0;

    move-object v15, v14

    iget-object v14, v0, Lgch;->o:Lkch;

    move-object/from16 v19, v15

    iget-object v15, v0, Lgch;->p:Lkotlin/jvm/functions/Function0;

    iget v0, v0, Lgch;->s:I

    move-object/from16 v20, v19

    move/from16 v19, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, Lich;->e(Llch;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkch;Lkotlin/jvm/functions/Function0;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
