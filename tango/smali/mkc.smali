.class public final synthetic Lmkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Luo5;

.field public final synthetic h:Lkotlin/ranges/IntRange;

.field public final synthetic i:Laic;

.field public final synthetic j:Lh760;

.field public final synthetic k:Lshc;

.field public final synthetic l:Lybk;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkc;->a:Ljava/lang/Long;

    iput-object p2, p0, Lmkc;->b:Ljava/lang/Long;

    iput-wide p3, p0, Lmkc;->c:J

    iput p5, p0, Lmkc;->d:I

    iput-object p6, p0, Lmkc;->e:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lmkc;->f:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lmkc;->g:Luo5;

    iput-object p9, p0, Lmkc;->h:Lkotlin/ranges/IntRange;

    iput-object p10, p0, Lmkc;->i:Laic;

    iput-object p11, p0, Lmkc;->j:Lh760;

    iput-object p12, p0, Lmkc;->k:Lshc;

    iput-object p13, p0, Lmkc;->l:Lybk;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v14

    iget-object v1, v0, Lmkc;->a:Ljava/lang/Long;

    move-object v2, v1

    iget-object v1, v0, Lmkc;->b:Ljava/lang/Long;

    move-object v4, v2

    iget-wide v2, v0, Lmkc;->c:J

    move-object v5, v4

    iget v4, v0, Lmkc;->d:I

    move-object v6, v5

    iget-object v5, v0, Lmkc;->e:Lkotlin/jvm/functions/Function2;

    move-object v7, v6

    iget-object v6, v0, Lmkc;->f:Lkotlin/jvm/functions/Function1;

    move-object v8, v7

    iget-object v7, v0, Lmkc;->g:Luo5;

    move-object v9, v8

    iget-object v8, v0, Lmkc;->h:Lkotlin/ranges/IntRange;

    move-object v10, v9

    iget-object v9, v0, Lmkc;->i:Laic;

    move-object v11, v10

    iget-object v10, v0, Lmkc;->j:Lh760;

    move-object v12, v11

    iget-object v11, v0, Lmkc;->k:Lshc;

    iget-object v0, v0, Lmkc;->l:Lybk;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lvkc;->c(Ljava/lang/Long;Ljava/lang/Long;JILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
