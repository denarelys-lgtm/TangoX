.class final Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2;->invoke(Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $scrollState:Loq50;

.field final synthetic this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/post/IntercomPostActivity;Loq50;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    iput-object p2, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1;->$scrollState:Loq50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 136
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 18

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lill;

    invoke-virtual {v1}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    move-object/from16 v15, p1

    check-cast v15, Lill;

    const v1, -0x13e6f5f3

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-virtual {v15, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v3, v1, :cond_3

    :cond_2
    new-instance v3, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$1$1;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v1}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$1$1;-><init>(Lio/intercom/android/sdk/post/IntercomPostActivity;Lmy9;)V

    invoke-virtual {v15, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lill;->q(Z)V

    const-string v1, ""

    invoke-static {v15, v1, v3}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-static {v1}, Lio/intercom/android/sdk/post/IntercomPostActivity;->access$getPart(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/models/Part;

    move-result-object v1

    sget-wide v9, Lta8;->b:J

    new-instance v2, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$2;

    iget-object v3, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-direct {v2, v1, v3}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$2;-><init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/post/IntercomPostActivity;)V

    const v3, -0x7784f320

    invoke-static {v3, v15, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v4

    new-instance v2, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3;

    iget-object v3, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-direct {v2, v3, v1}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$3;-><init>(Lio/intercom/android/sdk/post/IntercomPostActivity;Lio/intercom/android/sdk/models/Part;)V

    const v3, 0x538cac3f

    invoke-static {v3, v15, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v5

    new-instance v2, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$4;

    iget-object v0, v0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1;->$scrollState:Loq50;

    invoke-direct {v2, v0, v1}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$4;-><init>(Loq50;Lio/intercom/android/sdk/models/Part;)V

    const v0, -0x49596cb

    invoke-static {v0, v15, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v14

    const v16, 0x301801b0

    const/16 v17, 0x1b9

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v17}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    return-void
.end method
