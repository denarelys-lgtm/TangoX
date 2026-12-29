.class public final Lc61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lyu60;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lrm8;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;JJJJLkotlin/jvm/functions/Function2;Lrm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc61;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lc61;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lc61;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lc61;->d:Lyu60;

    iput-wide p5, p0, Lc61;->e:J

    iput-wide p7, p0, Lc61;->f:J

    iput-wide p9, p0, Lc61;->g:J

    iput-wide p11, p0, Lc61;->h:J

    iput-object p13, p0, Lc61;->i:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lc61;->j:Lrm8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lill;

    invoke-virtual {v1, v2, v3}, Lill;->W(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lb61;

    iget-object v3, v0, Lc61;->i:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Lc61;->j:Lrm8;

    invoke-direct {v2, v3, v4, v5}, Lb61;-><init>(Lkotlin/jvm/functions/Function2;Lrm8;I)V

    const v3, 0x51830875

    invoke-static {v3, v1, v2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    sget-object v2, Lnkg;->a:Lib8;

    invoke-static {v2, v1}, Lkb8;->e(Lib8;Llr8;)J

    move-result-wide v14

    iget-wide v2, v0, Lc61;->h:J

    const/16 v23, 0x6

    iget-object v8, v0, Lc61;->a:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Lc61;->b:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Lc61;->c:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Lc61;->d:Lyu60;

    iget-wide v12, v0, Lc61;->e:J

    iget-wide v4, v0, Lc61;->f:J

    move-object/from16 v16, v8

    iget-wide v7, v0, Lc61;->g:J

    move-object/from16 v22, v1

    move-wide/from16 v20, v2

    move-wide/from16 v18, v7

    move-object/from16 v8, v16

    const/4 v7, 0x0

    move-wide/from16 v16, v4

    invoke-static/range {v6 .. v23}, Ld61;->a(Lrm8;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;JJJJJLlr8;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
