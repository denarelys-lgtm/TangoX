.class public final synthetic Lk95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lio/intercom/android/sdk/models/Part;

.field public final synthetic c:J

.field public final synthetic d:Lyu60;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:F

.field public final synthetic l:Lqav;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lio/intercom/android/sdk/models/Part;JLyu60;ZZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLqav;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk95;->a:Ljava/util/List;

    iput-object p2, p0, Lk95;->b:Lio/intercom/android/sdk/models/Part;

    iput-wide p3, p0, Lk95;->c:J

    iput-object p5, p0, Lk95;->d:Lyu60;

    iput-boolean p6, p0, Lk95;->e:Z

    iput-boolean p7, p0, Lk95;->f:Z

    iput-object p8, p0, Lk95;->g:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    iput-object p9, p0, Lk95;->h:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lk95;->i:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lk95;->j:Lkotlin/jvm/functions/Function1;

    iput p12, p0, Lk95;->k:F

    iput-object p13, p0, Lk95;->l:Lqav;

    iput p14, p0, Lk95;->m:I

    iput p15, p0, Lk95;->n:I

    move/from16 p1, p16

    iput p1, p0, Lk95;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v18

    iget-object v1, v0, Lk95;->a:Ljava/util/List;

    iget-object v2, v0, Lk95;->b:Lio/intercom/android/sdk/models/Part;

    iget-wide v3, v0, Lk95;->c:J

    iget-object v5, v0, Lk95;->d:Lyu60;

    iget-boolean v6, v0, Lk95;->e:Z

    iget-boolean v7, v0, Lk95;->f:Z

    iget-object v8, v0, Lk95;->g:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    iget-object v9, v0, Lk95;->h:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lk95;->i:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lk95;->j:Lkotlin/jvm/functions/Function1;

    iget v12, v0, Lk95;->k:F

    iget-object v13, v0, Lk95;->l:Lqav;

    iget v14, v0, Lk95;->m:I

    iget v15, v0, Lk95;->n:I

    iget v0, v0, Lk95;->o:I

    move/from16 v16, v0

    invoke-static/range {v1 .. v18}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->n(Ljava/util/List;Lio/intercom/android/sdk/models/Part;JLyu60;ZZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FLqav;IIILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
