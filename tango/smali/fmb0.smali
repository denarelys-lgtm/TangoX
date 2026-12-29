.class public final Lfmb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lblf0;

.field public final synthetic e:Lz5w;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lyu60;

.field public final synthetic j:Lilb0;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLblf0;Lz5w;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;Lilb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmb0;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lfmb0;->b:Z

    iput-boolean p3, p0, Lfmb0;->c:Z

    iput-object p4, p0, Lfmb0;->d:Lblf0;

    iput-object p5, p0, Lfmb0;->e:Lz5w;

    iput-object p6, p0, Lfmb0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lfmb0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lfmb0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lfmb0;->i:Lyu60;

    iput-object p10, p0, Lfmb0;->j:Lilb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v1

    check-cast v4, Lill;

    invoke-virtual {v4, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v3, 0x1

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v5, v4}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lmwe;->B:Lmwe;

    shl-int/lit8 v3, v3, 0x3

    and-int/lit8 v16, v3, 0x70

    const/high16 v17, 0x6000000

    const/high16 v18, 0x30000

    move-object v3, v1

    iget-object v1, v0, Lfmb0;->a:Ljava/lang/String;

    move-object v4, v3

    iget-boolean v3, v0, Lfmb0;->b:Z

    move-object v5, v4

    iget-boolean v4, v0, Lfmb0;->c:Z

    move-object v6, v5

    iget-object v5, v0, Lfmb0;->d:Lblf0;

    move-object v7, v6

    iget-object v6, v0, Lfmb0;->e:Lz5w;

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    iget-object v8, v0, Lfmb0;->f:Lkotlin/jvm/functions/Function2;

    move-object v10, v9

    iget-object v9, v0, Lfmb0;->g:Lkotlin/jvm/functions/Function2;

    move-object v11, v10

    iget-object v10, v0, Lfmb0;->h:Lkotlin/jvm/functions/Function2;

    move-object v12, v11

    iget-object v11, v0, Lfmb0;->i:Lyu60;

    iget-object v0, v0, Lfmb0;->j:Lilb0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v19, v12

    move-object v12, v0

    move-object/from16 v0, v19

    invoke-virtual/range {v0 .. v18}, Lmwe;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLblf0;Lz5w;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;Lilb0;Lisy;Lkotlin/jvm/functions/Function2;Llr8;III)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lill;->Z()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
