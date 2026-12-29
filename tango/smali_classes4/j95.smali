.class public final synthetic Lj95;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/models/Part;

.field public final synthetic b:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

.field public final synthetic c:Z

.field public final synthetic d:Lqav;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

.field public final synthetic l:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj95;->a:Lio/intercom/android/sdk/models/Part;

    iput-object p2, p0, Lj95;->b:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    iput-boolean p3, p0, Lj95;->c:Z

    iput-object p4, p0, Lj95;->d:Lqav;

    iput-object p5, p0, Lj95;->e:Ljava/lang/String;

    iput-object p6, p0, Lj95;->f:Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;

    iput-object p7, p0, Lj95;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lj95;->h:Ljava/util/List;

    iput-object p9, p0, Lj95;->i:Ljava/util/List;

    iput-object p10, p0, Lj95;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lj95;->k:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    iput-object p12, p0, Lj95;->l:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;

    iput-object p13, p0, Lj95;->m:Lkotlin/jvm/functions/Function1;

    iput p14, p0, Lj95;->n:I

    iput p15, p0, Lj95;->o:I

    move/from16 p1, p16

    iput p1, p0, Lj95;->p:I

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

    iget-object v1, v0, Lj95;->a:Lio/intercom/android/sdk/models/Part;

    iget-object v2, v0, Lj95;->b:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    iget-boolean v3, v0, Lj95;->c:Z

    iget-object v4, v0, Lj95;->d:Lqav;

    iget-object v5, v0, Lj95;->e:Ljava/lang/String;

    iget-object v6, v0, Lj95;->f:Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;

    iget-object v7, v0, Lj95;->g:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lj95;->h:Ljava/util/List;

    iget-object v9, v0, Lj95;->i:Ljava/util/List;

    iget-object v10, v0, Lj95;->j:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lj95;->k:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    iget-object v12, v0, Lj95;->l:Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;

    iget-object v13, v0, Lj95;->m:Lkotlin/jvm/functions/Function1;

    iget v14, v0, Lj95;->n:I

    iget v15, v0, Lj95;->o:I

    iget v0, v0, Lj95;->p:I

    move/from16 v16, v0

    invoke-static/range {v1 .. v18}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->g(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;ZLqav;Ljava/lang/String;Lio/intercom/android/sdk/m5/conversation/states/SenderMetadata;Lkotlin/jvm/functions/Function1;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lio/intercom/android/sdk/m5/conversation/ui/components/row/FailedMessage;Lkotlin/jvm/functions/Function1;IIILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
