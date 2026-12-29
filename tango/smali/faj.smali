.class public final synthetic Lfaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lev80;

.field public final synthetic d:Lh2j;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lrf2;

.field public final synthetic h:Z

.field public final synthetic i:Lqav;

.field public final synthetic j:Z

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lkaj;Lev80;Lh2j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lrf2;ZLqav;ZII)V
    .locals 0

    .line 27
    iput p11, p0, Lfaj;->a:I

    iput-object p1, p0, Lfaj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfaj;->c:Lev80;

    iput-object p3, p0, Lfaj;->d:Lh2j;

    iput-object p4, p0, Lfaj;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lfaj;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lfaj;->g:Lrf2;

    iput-boolean p7, p0, Lfaj;->h:Z

    iput-object p8, p0, Lfaj;->i:Lqav;

    iput-boolean p9, p0, Lfaj;->j:Z

    iput p10, p0, Lfaj;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq4j;Lev80;Lh2j;Lqav;ZZLrf2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfaj;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfaj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfaj;->c:Lev80;

    iput-object p3, p0, Lfaj;->d:Lh2j;

    iput-object p4, p0, Lfaj;->i:Lqav;

    iput-boolean p5, p0, Lfaj;->h:Z

    iput-boolean p6, p0, Lfaj;->j:Z

    iput-object p7, p0, Lfaj;->g:Lrf2;

    iput-object p8, p0, Lfaj;->e:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lfaj;->f:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lfaj;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lfaj;->a:I

    iget v1, p0, Lfaj;->k:I

    iget-object v2, p0, Lfaj;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v3, v2

    check-cast v3, Lq4j;

    move-object v12, p1

    check-cast v12, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v13

    iget-object v4, p0, Lfaj;->c:Lev80;

    iget-object v5, p0, Lfaj;->d:Lh2j;

    iget-object v6, p0, Lfaj;->i:Lqav;

    iget-boolean v7, p0, Lfaj;->h:Z

    iget-boolean v8, p0, Lfaj;->j:Z

    iget-object v9, p0, Lfaj;->g:Lrf2;

    iget-object v10, p0, Lfaj;->e:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, Lfaj;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v3 .. v13}, Ljhb;->d(Lq4j;Lev80;Lh2j;Lqav;ZZLrf2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v2

    check-cast v0, Lkaj;

    move-object v9, p1

    check-cast v9, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v10

    iget-object v1, p0, Lfaj;->c:Lev80;

    iget-object v2, p0, Lfaj;->d:Lh2j;

    iget-object v3, p0, Lfaj;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lfaj;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lfaj;->g:Lrf2;

    iget-boolean v6, p0, Lfaj;->h:Z

    iget-object v7, p0, Lfaj;->i:Lqav;

    iget-boolean v8, p0, Lfaj;->j:Z

    invoke-static/range {v0 .. v10}, Lv7b;->e(Lkaj;Lev80;Lh2j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lrf2;ZLqav;ZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v2

    check-cast v0, Lkaj;

    move-object v9, p1

    check-cast v9, Llr8;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v10

    iget-object v1, p0, Lfaj;->c:Lev80;

    iget-object v2, p0, Lfaj;->d:Lh2j;

    iget-object v3, p0, Lfaj;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lfaj;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lfaj;->g:Lrf2;

    iget-boolean v6, p0, Lfaj;->h:Z

    iget-object v7, p0, Lfaj;->i:Lqav;

    iget-boolean v8, p0, Lfaj;->j:Z

    invoke-static/range {v0 .. v10}, Lv7b;->e(Lkaj;Lev80;Lh2j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lrf2;ZLqav;ZLlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
