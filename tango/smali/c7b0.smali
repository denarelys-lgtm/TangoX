.class public final synthetic Lc7b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lqav;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ly5w;

.field public final synthetic f:Lz6b0;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;Ly5w;Lz6b0;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7b0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lc7b0;->b:Lqav;

    iput-object p3, p0, Lc7b0;->c:Ljava/util/List;

    iput-object p4, p0, Lc7b0;->d:Ljava/util/List;

    iput-object p5, p0, Lc7b0;->e:Ly5w;

    iput-object p6, p0, Lc7b0;->f:Lz6b0;

    iput-wide p7, p0, Lc7b0;->g:J

    iput-wide p9, p0, Lc7b0;->h:J

    iput-wide p11, p0, Lc7b0;->i:J

    iput-wide p13, p0, Lc7b0;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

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

    const/16 v23, 0x0

    const/16 v24, 0x42c0

    iget-object v4, v0, Lc7b0;->a:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lc7b0;->b:Lqav;

    iget-object v6, v0, Lc7b0;->c:Ljava/util/List;

    iget-object v7, v0, Lc7b0;->d:Ljava/util/List;

    iget-object v9, v0, Lc7b0;->e:Ly5w;

    iget-object v11, v0, Lc7b0;->f:Lz6b0;

    const/4 v12, 0x0

    iget-wide v13, v0, Lc7b0;->g:J

    iget-wide v2, v0, Lc7b0;->h:J

    move-object v15, v9

    iget-wide v8, v0, Lc7b0;->i:J

    move-object/from16 v16, v11

    iget-wide v10, v0, Lc7b0;->j:J

    const/16 v21, 0x0

    move-object/from16 v22, v1

    move-wide/from16 v17, v8

    move-wide/from16 v19, v10

    move-object v9, v15

    move-object/from16 v11, v16

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-wide v15, v2

    invoke-static/range {v4 .. v24}, Lwpa0;->d(Lkotlin/jvm/functions/Function1;Lqav;Ljava/util/List;Ljava/util/List;ILy5w;Le7b0;Lz6b0;ZJJJJLjava/util/List;Llr8;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lill;->Z()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
