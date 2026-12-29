.class public final Ltk70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lrm8;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lzqb0;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lrm8;Lkotlin/jvm/functions/Function2;Lzqb0;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk70;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Ltk70;->b:Lrm8;

    iput-object p3, p0, Ltk70;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Ltk70;->d:Lzqb0;

    iput-wide p5, p0, Ltk70;->e:J

    iput-wide p7, p0, Ltk70;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0xa1260e1

    invoke-virtual {v15, v1}, Lill;->f0(I)V

    iget-wide v13, v0, Ltk70;->f:J

    const/16 v16, 0x0

    iget-object v7, v0, Ltk70;->b:Lrm8;

    iget-object v8, v0, Ltk70;->a:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Ltk70;->c:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Ltk70;->d:Lzqb0;

    iget-wide v11, v0, Ltk70;->e:J

    invoke-static/range {v7 .. v16}, Lkwy;->d(Lrm8;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lzqb0;JJLlr8;I)V

    invoke-virtual {v15, v6}, Lill;->q(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
