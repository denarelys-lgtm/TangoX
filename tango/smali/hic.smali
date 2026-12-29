.class public final synthetic Lhic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Laic;

.field public final synthetic g:Lh760;

.field public final synthetic h:Lshc;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;I)V
    .locals 0

    .line 29
    const/4 p13, 0x1

    iput p13, p0, Lhic;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhic;->b:Ljava/lang/Long;

    iput-wide p2, p0, Lhic;->c:J

    iput p4, p0, Lhic;->d:I

    iput-object p5, p0, Lhic;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lhic;->i:Ljava/lang/Object;

    iput-object p7, p0, Lhic;->j:Ljava/lang/Object;

    iput-object p8, p0, Lhic;->k:Ljava/lang/Object;

    iput-object p9, p0, Lhic;->f:Laic;

    iput-object p10, p0, Lhic;->g:Lh760;

    iput-object p11, p0, Lhic;->h:Lshc;

    iput-object p12, p0, Lhic;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvo5;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Ljava/lang/Long;Lw860;Laic;Lh760;Lshc;Ljava/util/Locale;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhic;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhic;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhic;->e:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, Lhic;->c:J

    iput-object p5, p0, Lhic;->b:Ljava/lang/Long;

    iput-object p6, p0, Lhic;->j:Ljava/lang/Object;

    iput-object p7, p0, Lhic;->k:Ljava/lang/Object;

    iput-object p8, p0, Lhic;->f:Laic;

    iput-object p9, p0, Lhic;->g:Lh760;

    iput-object p10, p0, Lhic;->h:Lshc;

    iput-object p11, p0, Lhic;->l:Ljava/lang/Object;

    iput p12, p0, Lhic;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lhic;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lhic;->i:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lhic;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Luo5;

    iget-object v1, v0, Lhic;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lkotlin/ranges/IntRange;

    iget-object v1, v0, Lhic;->l:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lybk;

    move-object/from16 v14, p1

    check-cast v14, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v15

    iget-object v2, v0, Lhic;->b:Ljava/lang/Long;

    iget-wide v3, v0, Lhic;->c:J

    iget v5, v0, Lhic;->d:I

    iget-object v6, v0, Lhic;->e:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lhic;->f:Laic;

    iget-object v11, v0, Lhic;->g:Lh760;

    iget-object v12, v0, Lhic;->h:Lshc;

    invoke-static/range {v2 .. v15}, Lgjc;->k(Ljava/lang/Long;JILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Luo5;Lkotlin/ranges/IntRange;Laic;Lh760;Lshc;Lybk;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lhic;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lvo5;

    iget-object v1, v0, Lhic;->j:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/Long;

    iget-object v1, v0, Lhic;->k:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lw860;

    iget-object v1, v0, Lhic;->l:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/util/Locale;

    move-object/from16 v13, p1

    check-cast v13, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lhic;->d:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v14

    iget-object v3, v0, Lhic;->e:Lkotlin/jvm/functions/Function1;

    iget-wide v4, v0, Lhic;->c:J

    iget-object v6, v0, Lhic;->b:Ljava/lang/Long;

    iget-object v9, v0, Lhic;->f:Laic;

    iget-object v10, v0, Lhic;->g:Lh760;

    iget-object v11, v0, Lhic;->h:Lshc;

    invoke-static/range {v2 .. v14}, Lgjc;->i(Lvo5;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Ljava/lang/Long;Lw860;Laic;Lh760;Lshc;Ljava/util/Locale;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
