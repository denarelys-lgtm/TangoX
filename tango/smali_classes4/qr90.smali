.class public final synthetic Lqr90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lbf80;

.field public final synthetic c:Lbf80;

.field public final synthetic d:Lqav;

.field public final synthetic e:Lsuq;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Z

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lbf80;Lbf80;Lqav;Lsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr90;->a:Ljava/util/List;

    iput-object p2, p0, Lqr90;->b:Lbf80;

    iput-object p3, p0, Lqr90;->c:Lbf80;

    iput-object p4, p0, Lqr90;->d:Lqav;

    iput-object p5, p0, Lqr90;->e:Lsuq;

    iput-object p6, p0, Lqr90;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lqr90;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lqr90;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lqr90;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lqr90;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lqr90;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lqr90;->l:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, Lqr90;->m:Z

    iput-object p14, p0, Lqr90;->n:Lkotlin/jvm/functions/Function1;

    iput-boolean p15, p0, Lqr90;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lqr90;->p:Lkotlin/jvm/functions/Function2;

    move/from16 p1, p17

    iput-boolean p1, p0, Lqr90;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lqr90;->r:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p19

    iput p1, p0, Lqr90;->s:I

    move/from16 p1, p20

    iput p1, p0, Lqr90;->t:I

    move/from16 p1, p21

    iput p1, p0, Lqr90;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v22, p1

    check-cast v22, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v23

    iget-object v1, v0, Lqr90;->a:Ljava/util/List;

    iget-object v2, v0, Lqr90;->b:Lbf80;

    iget-object v3, v0, Lqr90;->c:Lbf80;

    iget-object v4, v0, Lqr90;->d:Lqav;

    iget-object v5, v0, Lqr90;->e:Lsuq;

    iget-object v6, v0, Lqr90;->f:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lqr90;->g:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lqr90;->h:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lqr90;->i:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lqr90;->j:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lqr90;->k:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lqr90;->l:Lkotlin/jvm/functions/Function1;

    iget-boolean v13, v0, Lqr90;->m:Z

    iget-object v14, v0, Lqr90;->n:Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v0, Lqr90;->o:Z

    move-object/from16 v16, v1

    iget-object v1, v0, Lqr90;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lqr90;->q:Z

    move/from16 v18, v1

    iget-object v1, v0, Lqr90;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v1

    iget v1, v0, Lqr90;->s:I

    move/from16 v20, v1

    iget v1, v0, Lqr90;->t:I

    iget v0, v0, Lqr90;->u:I

    move/from16 v21, v20

    move/from16 v20, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move/from16 v19, v21

    move/from16 v21, v0

    invoke-static/range {v1 .. v23}, Lio/intercom/android/sdk/m5/conversation/ui/components/StreamingMessageListKt;->d(Ljava/util/List;Lbf80;Lbf80;Lqav;Lsuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;IIILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
