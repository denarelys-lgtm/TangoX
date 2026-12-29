.class public final synthetic Lh95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/models/Part;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lyu60;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:F

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/models/Part;JZLyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;FLjava/util/List;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh95;->a:Lio/intercom/android/sdk/models/Part;

    iput-wide p2, p0, Lh95;->b:J

    iput-boolean p4, p0, Lh95;->c:Z

    iput-object p5, p0, Lh95;->d:Lyu60;

    iput-object p6, p0, Lh95;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lh95;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lh95;->g:Z

    iput-object p9, p0, Lh95;->h:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    iput-object p10, p0, Lh95;->i:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lh95;->j:F

    iput-object p12, p0, Lh95;->k:Ljava/util/List;

    iput p13, p0, Lh95;->l:I

    iput p14, p0, Lh95;->m:I

    iput p15, p0, Lh95;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v17

    iget-object v1, v0, Lh95;->a:Lio/intercom/android/sdk/models/Part;

    iget-wide v2, v0, Lh95;->b:J

    iget-boolean v4, v0, Lh95;->c:Z

    iget-object v5, v0, Lh95;->d:Lyu60;

    iget-object v6, v0, Lh95;->e:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lh95;->f:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, Lh95;->g:Z

    iget-object v9, v0, Lh95;->h:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    iget-object v10, v0, Lh95;->i:Lkotlin/jvm/functions/Function1;

    iget v11, v0, Lh95;->j:F

    iget-object v12, v0, Lh95;->k:Ljava/util/List;

    iget v13, v0, Lh95;->l:I

    iget v14, v0, Lh95;->m:I

    iget v15, v0, Lh95;->n:I

    invoke-static/range {v1 .. v17}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->k(Lio/intercom/android/sdk/models/Part;JZLyu60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;FLjava/util/List;IIILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
