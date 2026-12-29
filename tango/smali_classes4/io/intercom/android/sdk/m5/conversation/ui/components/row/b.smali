.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/models/Part;

.field public final synthetic b:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZJLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->a:Lio/intercom/android/sdk/models/Part;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->b:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->c:Ljava/util/List;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->d:Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;

    iput-boolean p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->e:Z

    iput-boolean p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->f:Z

    iput-wide p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->g:J

    iput-object p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->h:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->i:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    iput-object p11, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->j:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->k:Lkotlin/jvm/functions/Function0;

    iput-boolean p13, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->l:Z

    iput p14, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->m:I

    iput p15, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->n:I

    move/from16 p1, p16

    iput p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->o:I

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

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->a:Lio/intercom/android/sdk/models/Part;

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->b:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->c:Ljava/util/List;

    iget-object v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->d:Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;

    iget-boolean v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->e:Z

    iget-boolean v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->f:Z

    iget-wide v7, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->g:J

    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->h:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->i:Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;

    iget-object v11, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->j:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->k:Lkotlin/jvm/functions/Function0;

    iget-boolean v13, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->l:Z

    iget v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->m:I

    iget v15, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->n:I

    iget v0, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/b;->o:I

    move/from16 v16, v0

    invoke-static/range {v1 .. v18}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->v(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Ljava/util/List;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZJLkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/conversation/states/PendingMessage$FailedMediaUploadData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZIIILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
