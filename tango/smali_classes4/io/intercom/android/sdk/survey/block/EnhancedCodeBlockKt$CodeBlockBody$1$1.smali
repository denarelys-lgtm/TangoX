.class final Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockBody$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->CodeBlockBody-wBJOh4Y(Lzb8;ZILes1;JJLzqb0;Llr8;I)V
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
.field final synthetic $blockContent:Les1;

.field final synthetic $gutterTextColor:J

.field final synthetic $lineCount:I

.field final synthetic $textColor:J

.field final synthetic $textStyle:Lzqb0;


# direct methods
.method public constructor <init>(ILzqb0;JLes1;J)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockBody$1$1;->$lineCount:I

    iput-object p2, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockBody$1$1;->$textStyle:Lzqb0;

    iput-wide p3, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockBody$1$1;->$gutterTextColor:J

    iput-object p5, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockBody$1$1;->$blockContent:Les1;

    iput-wide p6, p0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockBody$1$1;->$textColor:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 234
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockBody$1$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v5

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
    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v6, Lnav;->a:Lnav;

    invoke-static {v6, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v12, 0x1

    invoke-static {v1, v2, v7, v12}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v1

    iget v2, v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockBody$1$1;->$lineCount:I

    iget-object v3, v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockBody$1$1;->$textStyle:Lzqb0;

    move v4, v2

    move-object/from16 v18, v3

    iget-wide v2, v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockBody$1$1;->$gutterTextColor:J

    iget-object v13, v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockBody$1$1;->$blockContent:Les1;

    iget-wide v14, v0, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt$CodeBlockBody$1$1;->$textColor:J

    sget-object v0, Lq42;->a:Lk42;

    sget-object v8, Lcu9;->j:Lee4;

    const/4 v9, 0x0

    invoke-static {v0, v8, v5, v9}, Ls750;->a(Lm42;Lee4;Llr8;I)Lt750;

    move-result-object v0

    move-object v8, v5

    check-cast v8, Lill;

    iget-wide v10, v8, Lill;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lill;->l()Lirz;

    move-result-object v8

    invoke-static {v5, v1}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v1

    sget-object v11, Lyq8;->x0:Lkld;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v5

    check-cast v11, Lill;

    invoke-virtual {v11}, Lill;->j0()V

    iget-boolean v7, v11, Lill;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Ljnq;->T:Lvcp;

    invoke-virtual {v11, v7}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lill;->s0()V

    :goto_1
    sget-object v7, Lkld;->h:Lfo8;

    invoke-static {v5, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v5, v8, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, Lkld;->k:Lxq8;

    invoke-static {v5, v0, v7}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v5, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move v0, v9

    invoke-static {}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->access$getGUTTER_TO_CODE_SPACING$p()F

    move-result v9

    const/4 v10, 0x0

    move-object v1, v11

    const/16 v11, 0xa

    const/4 v8, 0x0

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static/range {v6 .. v11}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v7

    move-object v8, v6

    const/16 v6, 0xc00

    move v9, v0

    move v0, v4

    move-object v4, v7

    const/4 v7, 0x0

    move v10, v9

    move-object v9, v1

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/survey/block/EnhancedCodeBlockKt;->access$LineNumberGutter-cf5BqRc(ILzqb0;JLqav;Llr8;II)V

    invoke-static/range {p1 .. p1}, La0q;->M(Llr8;)Loq50;

    move-result-object v0

    invoke-static {v8, v0, v12, v10}, La0q;->O(Lqav;Loq50;ZZ)Lqav;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static/range {v1 .. v6}, Lvqs;->t0(Lqav;FFFFI)Lqav;

    move-result-object v1

    const/16 v21, 0xd80

    const v22, 0x3cff8

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v0, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v2, v12

    const/4 v12, 0x3

    move-object v3, v0

    move-object v0, v13

    const/4 v13, 0x0

    move/from16 v16, v2

    move-wide/from16 v25, v14

    move-object v15, v3

    move-wide/from16 v2, v25

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v19, p1

    move-object/from16 v24, v23

    invoke-static/range {v0 .. v22}, Luob0;->d(Les1;Lqav;JJLykk;JLdjb0;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Lzqb0;Llr8;III)V

    move-object/from16 v1, v24

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lill;->q(Z)V

    return-void
.end method
