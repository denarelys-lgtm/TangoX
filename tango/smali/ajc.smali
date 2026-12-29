.class public final Lajc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Luo5;

.field public final synthetic f:Lkotlin/ranges/IntRange;

.field public final synthetic g:Laic;

.field public final synthetic h:Lh760;

.field public final synthetic i:Lshc;

.field public final synthetic j:Lybk;


# direct methods
.method public constructor <init>(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajc;->a:Ljava/lang/Long;

    iput-wide p2, p0, Lajc;->b:J

    iput-object p4, p0, Lajc;->c:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lajc;->d:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lajc;->e:Luo5;

    iput-object p7, p0, Lajc;->f:Lkotlin/ranges/IntRange;

    iput-object p8, p0, Lajc;->g:Laic;

    iput-object p9, p0, Lajc;->h:Lh760;

    iput-object p10, p0, Lajc;->i:Lshc;

    iput-object p11, p0, Lajc;->j:Lybk;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lep1;

    move-object/from16 v1, p2

    check-cast v1, Lzsg;

    iget v1, v1, Lzsg;->a:I

    move-object/from16 v2, p3

    check-cast v2, Llr8;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v14, v2

    check-cast v14, Lill;

    const v1, 0x5d670292

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    iget-object v13, v0, Lajc;->i:Lshc;

    const/4 v15, 0x0

    iget-object v4, v0, Lajc;->a:Ljava/lang/Long;

    iget-wide v5, v0, Lajc;->b:J

    iget-object v7, v0, Lajc;->c:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lajc;->d:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lajc;->e:Luo5;

    iget-object v10, v0, Lajc;->f:Lkotlin/ranges/IntRange;

    iget-object v11, v0, Lajc;->g:Laic;

    iget-object v12, v0, Lajc;->h:Lh760;

    invoke-static/range {v4 .. v15}, Lgjc;->c(Ljava/lang/Long;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Llr8;I)V

    invoke-virtual {v14, v3}, Lill;->q(Z)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    move-object v13, v2

    check-cast v13, Lill;

    const v1, 0x5d674b60

    invoke-virtual {v13, v1}, Lill;->f0(I)V

    iget-object v12, v0, Lajc;->j:Lybk;

    const/4 v14, 0x0

    iget-object v5, v0, Lajc;->a:Ljava/lang/Long;

    iget-object v6, v0, Lajc;->c:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lajc;->e:Luo5;

    iget-object v8, v0, Lajc;->f:Lkotlin/ranges/IntRange;

    iget-object v9, v0, Lajc;->g:Laic;

    iget-object v10, v0, Lajc;->h:Lh760;

    iget-object v11, v0, Lajc;->i:Lshc;

    invoke-static/range {v5 .. v14}, Lnhc;->a(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;Llr8;I)V

    invoke-virtual {v13, v3}, Lill;->q(Z)V

    goto :goto_0

    :cond_1
    check-cast v2, Lill;

    const v0, 0x4f88ebe7

    invoke-virtual {v2, v0}, Lill;->f0(I)V

    invoke-virtual {v2, v3}, Lill;->q(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
