.class final Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->JumpToBottom-kNRdK3w(Lqav;JJLjava/lang/String;JJLkotlin/jvm/functions/Function0;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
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
.field final synthetic $backgroundColor:J

.field final synthetic $contentColor:J

.field final synthetic $onClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;JJ)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2;->$backgroundColor:J

    iput-wide p4, p0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2;->$contentColor:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 113
    check-cast p1, La05;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2;->invoke(La05;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(La05;Llr8;I)V
    .locals 16

    move-object/from16 v0, p0

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move-object/from16 v1, p2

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
    move-object/from16 v9, p2

    check-cast v9, Lill;

    const v1, -0x587080f7

    invoke-virtual {v9, v1}, Lill;->f0(I)V

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v1, v2, :cond_2

    new-instance v1, Lh7w;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Lh7w;-><init>(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lh7w;->n1(Ljava/lang/Boolean;)V

    invoke-virtual {v9, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v1

    check-cast v3, Lh7w;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Lill;->q(Z)V

    sget-object v1, Lxt8;->h:Lx7h;

    invoke-virtual {v9, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf9g;

    invoke-static {}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->getJumpBottomPadding()F

    move-result v2

    invoke-interface {v1, v2}, Lf9g;->toPx-0680j_4(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Lio/intercom/android/sdk/ui/common/TransitionsKt;->floatingButtonEnterTransition(I)Ltyh;

    move-result-object v5

    new-instance v10, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2$1;

    iget-object v11, v0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-wide v12, v0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2;->$backgroundColor:J

    iget-wide v14, v0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2;->$contentColor:J

    invoke-direct/range {v10 .. v15}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2$1;-><init>(Lkotlin/jvm/functions/Function0;JJ)V

    const v0, 0x23cafa79

    invoke-static {v0, v9, v10}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v8

    const/high16 v10, 0x30000

    const/16 v11, 0x1a

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Lh5n;->J(Lh7w;Lqav;Ltyh;Lofi;Ljava/lang/String;Lrm8;Llr8;II)V

    return-void
.end method
