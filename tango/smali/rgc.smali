.class public final Lrgc;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:Lff70;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/Throwable;

.field public final synthetic p:Ljava/util/LinkedHashMap;

.field public final synthetic q:Ljava/util/HashSet;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lff70;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/LinkedHashMap;Ljava/util/HashSet;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lrgc;->l:Lff70;

    iput p2, p0, Lrgc;->m:I

    iput-object p3, p0, Lrgc;->n:Ljava/lang/String;

    iput-object p4, p0, Lrgc;->o:Ljava/lang/Throwable;

    iput-object p5, p0, Lrgc;->p:Ljava/util/LinkedHashMap;

    iput-object p6, p0, Lrgc;->q:Ljava/util/HashSet;

    iput-object p7, p0, Lrgc;->r:Ljava/lang/String;

    iput-wide p8, p0, Lrgc;->s:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lfgc;

    move-object/from16 v15, p2

    check-cast v15, Lf9i;

    iget-object v1, v0, Lrgc;->l:Lff70;

    iget-object v2, v1, Lff70;->c:Ljava/lang/Object;

    check-cast v2, Lbrb;

    iget-object v3, v1, Lff70;->b:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-boolean v11, v1, Lff70;->a:Z

    const/4 v13, 0x0

    const/4 v12, 0x1

    move-object v3, v1

    iget v1, v0, Lrgc;->m:I

    move-object v4, v2

    iget-object v2, v0, Lrgc;->n:Ljava/lang/String;

    move-object v5, v3

    iget-object v3, v0, Lrgc;->o:Ljava/lang/Throwable;

    move-object v6, v4

    iget-object v4, v0, Lrgc;->p:Ljava/util/LinkedHashMap;

    move-object v7, v5

    iget-object v5, v0, Lrgc;->q:Ljava/util/HashSet;

    move-object v8, v6

    move-object v14, v7

    iget-wide v6, v0, Lrgc;->s:J

    iget-object v0, v0, Lrgc;->r:Ljava/lang/String;

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 p1, v8

    move-object v8, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v15

    move-object/from16 v15, v16

    invoke-virtual/range {v0 .. v14}, Lbrb;->b(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;JLjava/lang/String;Lfgc;Ljava/lang/String;ZZLxqd0;Lj5x;)Lsps;

    move-result-object v0

    iget-object v1, v15, Lff70;->e:Ljava/lang/Object;

    check-cast v1, Lwfc;

    move-object/from16 v2, p1

    invoke-interface {v1, v2, v0}, Lwfc;->g(Lf9i;Lsps;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
