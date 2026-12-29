.class public final synthetic Lllb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lmwe;ZZLz5w;Lilb0;Lyu60;II)V
    .locals 0

    .line 21
    iput p8, p0, Lllb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb0;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lllb0;->c:Z

    iput-boolean p3, p0, Lllb0;->d:Z

    iput-object p4, p0, Lllb0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lllb0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lllb0;->g:Ljava/lang/Object;

    iput p7, p0, Lllb0;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lz840;Ljava/lang/Object;Lqav;ZZLrm8;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lllb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lllb0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lllb0;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lllb0;->c:Z

    iput-boolean p5, p0, Lllb0;->d:Z

    iput-object p6, p0, Lllb0;->g:Ljava/lang/Object;

    iput p7, p0, Lllb0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lllb0;->a:I

    iget-object v1, p0, Lllb0;->e:Ljava/lang/Object;

    iget v2, p0, Lllb0;->h:I

    iget-object v3, p0, Lllb0;->g:Ljava/lang/Object;

    iget-object v4, p0, Lllb0;->f:Ljava/lang/Object;

    iget-object v5, p0, Lllb0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lz840;

    move-object v8, v4

    check-cast v8, Lqav;

    move-object v11, v3

    check-cast v11, Lrm8;

    move-object v12, p1

    check-cast v12, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v13

    iget-object v7, p0, Lllb0;->e:Ljava/lang/Object;

    iget-boolean v9, p0, Lllb0;->c:Z

    iget-boolean v10, p0, Lllb0;->d:Z

    invoke-static/range {v6 .. v13}, Liez;->c(Lz840;Ljava/lang/Object;Lqav;ZZLrm8;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v0, v5

    check-cast v0, Lmwe;

    check-cast v1, Lz5w;

    check-cast v4, Lilb0;

    move-object v5, v3

    check-cast v5, Lyu60;

    move-object v6, p1

    check-cast v6, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v7

    move-object v3, v1

    iget-boolean v1, p0, Lllb0;->c:Z

    iget-boolean v2, p0, Lllb0;->d:Z

    invoke-virtual/range {v0 .. v7}, Lmwe;->d(ZZLz5w;Lilb0;Lyu60;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v5

    check-cast v0, Lmwe;

    check-cast v1, Lz5w;

    check-cast v4, Lilb0;

    move-object v5, v3

    check-cast v5, Lyu60;

    move-object v6, p1

    check-cast v6, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v7

    move-object v3, v1

    iget-boolean v1, p0, Lllb0;->c:Z

    iget-boolean v2, p0, Lllb0;->d:Z

    invoke-virtual/range {v0 .. v7}, Lmwe;->g(ZZLz5w;Lilb0;Lyu60;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
