.class final Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2;->invoke(La05;Llr8;I)V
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

    iput-object p1, p0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2$1;->$onClick:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2$1;->$backgroundColor:J

    iput-wide p4, p0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2$1;->$contentColor:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 164
    check-cast p1, Leq1;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2$1;->invoke(Leq1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Leq1;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    invoke-static {}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt;->getJumpBottomPadding()F

    move-result v1

    sget-object v2, Lnav;->a:Lnav;

    invoke-static {v2, v1}, Lvqs;->p0(Lqav;F)Lqav;

    move-result-object v1

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v1, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    sget-object v4, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    const/4 v5, 0x6

    invoke-virtual {v4, v9, v5}, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->getColors(Llr8;I)Lio/intercom/android/sdk/ui/theme/IntercomColors;

    move-result-object v4

    invoke-virtual {v4}, Lio/intercom/android/sdk/ui/theme/IntercomColors;->getDivider-0d7_KjU()J

    move-result-wide v4

    const/16 v6, 0x32

    invoke-static {v6}, Le750;->a(I)Ld750;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v4, v5, v7}, Li5n;->o(Lqav;FJLyu60;)Lqav;

    move-result-object v1

    iget-object v4, v0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2$1;->$onClick:Lkotlin/jvm/functions/Function0;

    iget-wide v7, v0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2$1;->$backgroundColor:J

    iget-wide v10, v0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2$1;->$contentColor:J

    sget-object v0, Lcu9;->a:Lfe4;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lrz4;->c(Lm61;Z)Lr4u;

    move-result-object v0

    move-object v5, v9

    check-cast v5, Lill;

    iget-wide v12, v5, Lill;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lill;->l()Lirz;

    move-result-object v5

    invoke-static {v9, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v13, Lyq8;->x0:Lkld;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v9

    check-cast v13, Lill;

    invoke-virtual {v13}, Lill;->j0()V

    iget-boolean v14, v13, Lill;->S:Z

    if-eqz v14, :cond_0

    sget-object v14, Ljnq;->T:Lvcp;

    invoke-virtual {v13, v14}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Lill;->s0()V

    :goto_0
    sget-object v14, Lkld;->h:Lfo8;

    invoke-static {v9, v0, v14}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v9, v5, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lkld;->k:Lxq8;

    invoke-static {v9, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v9}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v9, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v3}, Lvd70;->n(Lqav;F)Lqav;

    move-result-object v1

    invoke-static {v6}, Le750;->a(I)Ld750;

    move-result-object v2

    new-instance v0, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2$1$1$1;

    invoke-direct {v0, v10, v11}, Lio/intercom/android/sdk/ui/component/JumpToBottomKt$JumpToBottom$2$1$1$1;-><init>(J)V

    const v3, 0x7e89c481

    invoke-static {v3, v9, v0}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v0

    const v10, 0xc00030

    const/16 v11, 0x70

    const-wide/16 v5, 0x0

    move-wide v15, v7

    move-object v8, v0

    move-object v0, v4

    move-wide v3, v15

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Llrj;->a(Lkotlin/jvm/functions/Function0;Lqav;Lyu60;JJLdrj;Lkotlin/jvm/functions/Function2;Llr8;II)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Lill;->q(Z)V

    return-void
.end method
