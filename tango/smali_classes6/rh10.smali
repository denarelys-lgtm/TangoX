.class public final synthetic Lrh10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lyuq;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Z

.field public final synthetic i:Lji10;

.field public final synthetic j:J

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lyuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;ZLji10;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh10;->a:Lyuq;

    iput-object p2, p0, Lrh10;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lrh10;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lrh10;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lrh10;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lrh10;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lrh10;->g:Ljava/util/Map;

    iput-boolean p8, p0, Lrh10;->h:Z

    iput-object p9, p0, Lrh10;->i:Lji10;

    iput-wide p10, p0, Lrh10;->j:J

    iput-object p12, p0, Lrh10;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvvq;

    iget-object v3, v0, Lrh10;->a:Lyuq;

    invoke-virtual {v3}, Lyuq;->c()I

    move-result v15

    new-instance v2, Lj32;

    const/4 v4, 0x7

    invoke-direct {v2, v3, v4}, Lj32;-><init>(Lyuq;I)V

    move-object v4, v2

    new-instance v2, Lth10;

    move-object v5, v4

    iget-object v4, v0, Lrh10;->b:Lkotlin/jvm/functions/Function1;

    move-object v6, v5

    iget-object v5, v0, Lrh10;->c:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    iget-object v6, v0, Lrh10;->d:Lkotlin/jvm/functions/Function1;

    move-object v8, v7

    iget-object v7, v0, Lrh10;->e:Lkotlin/jvm/functions/Function1;

    move-object v9, v8

    iget-object v8, v0, Lrh10;->f:Lkotlin/jvm/functions/Function1;

    move-object v10, v9

    iget-object v9, v0, Lrh10;->g:Ljava/util/Map;

    move-object v11, v10

    iget-boolean v10, v0, Lrh10;->h:Z

    move-object v12, v11

    iget-object v11, v0, Lrh10;->i:Lji10;

    move-object v14, v12

    iget-wide v12, v0, Lrh10;->j:J

    iget-object v0, v0, Lrh10;->k:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v14

    move-object v14, v0

    move-object/from16 v0, v16

    invoke-direct/range {v2 .. v14}, Lth10;-><init>(Lyuq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;ZLji10;JLkotlin/jvm/functions/Function1;)V

    new-instance v3, Lrm8;

    const v4, -0x28ce2238

    const/4 v5, 0x1

    invoke-direct {v3, v2, v4, v5}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    sget-object v2, Ly9q;->k:Ly9q;

    check-cast v1, Livq;

    iget-object v1, v1, Livq;->n:Luj1;

    new-instance v4, Lhvq;

    invoke-direct {v4, v0, v2, v3}, Lhvq;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;)V

    invoke-virtual {v1, v15, v4}, Luj1;->e(ILmsq;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
