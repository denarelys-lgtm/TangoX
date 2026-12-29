.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/models/Part;

.field public final synthetic b:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

.field public final synthetic c:Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lqav;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->a:Lio/intercom/android/sdk/models/Part;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->b:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->c:Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;

    iput-boolean p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->d:Z

    iput-boolean p5, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->e:Z

    iput-boolean p6, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->f:Z

    iput-object p7, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->g:Ljava/util/List;

    iput-object p8, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->h:Ljava/util/List;

    iput-object p9, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->j:Lqav;

    iput-boolean p11, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->k:Z

    iput p12, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->l:I

    iput p13, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->m:I

    iput p14, p0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v16

    iget-object v1, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->a:Lio/intercom/android/sdk/models/Part;

    iget-object v2, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->b:Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;

    iget-object v3, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->c:Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;

    iget-boolean v4, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->d:Z

    iget-boolean v5, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->e:Z

    iget-boolean v6, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->f:Z

    iget-object v7, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->g:Ljava/util/List;

    iget-object v8, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->h:Ljava/util/List;

    iget-object v9, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->i:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->j:Lqav;

    iget-boolean v11, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->k:Z

    iget v12, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->l:I

    iget v13, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->m:I

    iget v14, v0, Lio/intercom/android/sdk/m5/conversation/ui/components/row/a;->n:I

    invoke-static/range {v1 .. v16}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/BubbleMessageRowKt;->j(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/m5/conversation/states/GroupingPosition;Lio/intercom/android/sdk/m5/conversation/ui/components/row/MessageStyle;ZZZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;ZIIILlr8;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
