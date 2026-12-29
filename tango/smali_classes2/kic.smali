.class public final synthetic Lkic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lge40;Lz1z;Lqav;Lm61;Lst9;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput v0, p0, Lkic;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkic;->g:Ljava/lang/Object;

    iput-object p2, p0, Lkic;->h:Ljava/lang/Object;

    iput-object p3, p0, Lkic;->b:Lqav;

    iput-object p4, p0, Lkic;->i:Ljava/lang/Object;

    iput-object p5, p0, Lkic;->j:Ljava/lang/Object;

    iput p6, p0, Lkic;->c:F

    iput-object p7, p0, Lkic;->e:Ljava/lang/Object;

    iput-object p8, p0, Lkic;->f:Ljava/lang/Object;

    iput p9, p0, Lkic;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lqav;Lm61;Lst9;FLo500;Lo500;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lkic;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkic;->e:Ljava/lang/Object;

    iput-object p2, p0, Lkic;->b:Lqav;

    iput-object p3, p0, Lkic;->f:Ljava/lang/Object;

    iput-object p4, p0, Lkic;->g:Ljava/lang/Object;

    iput p5, p0, Lkic;->c:F

    iput-object p6, p0, Lkic;->h:Ljava/lang/Object;

    iput-object p7, p0, Lkic;->i:Ljava/lang/Object;

    iput-object p8, p0, Lkic;->j:Ljava/lang/Object;

    iput p9, p0, Lkic;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lshc;Lzqb0;FLrm8;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkic;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkic;->b:Lqav;

    iput-object p2, p0, Lkic;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkic;->f:Ljava/lang/Object;

    iput-object p4, p0, Lkic;->g:Ljava/lang/Object;

    iput-object p5, p0, Lkic;->h:Ljava/lang/Object;

    iput-object p6, p0, Lkic;->i:Ljava/lang/Object;

    iput p7, p0, Lkic;->c:F

    iput-object p8, p0, Lkic;->j:Ljava/lang/Object;

    iput p9, p0, Lkic;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lkic;->a:I

    iget-object v2, v0, Lkic;->e:Ljava/lang/Object;

    iget v3, v0, Lkic;->d:I

    iget-object v4, v0, Lkic;->f:Ljava/lang/Object;

    iget-object v5, v0, Lkic;->j:Ljava/lang/Object;

    iget-object v6, v0, Lkic;->i:Ljava/lang/Object;

    iget-object v7, v0, Lkic;->h:Ljava/lang/Object;

    iget-object v8, v0, Lkic;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Lge40;

    move-object v10, v7

    check-cast v10, Lz1z;

    move-object v12, v6

    check-cast v12, Lm61;

    move-object v13, v5

    check-cast v13, Lst9;

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v4

    check-cast v16, Lkotlin/jvm/functions/Function2;

    move-object/from16 v17, p1

    check-cast v17, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v18

    iget-object v11, v0, Lkic;->b:Lqav;

    iget v14, v0, Lkic;->c:F

    invoke-static/range {v9 .. v18}, Lv5n;->b(Lge40;Lz1z;Lqav;Lm61;Lst9;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, Lm61;

    check-cast v8, Lst9;

    check-cast v7, Lo500;

    check-cast v6, Lo500;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, p1

    check-cast v9, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v10

    iget-object v1, v0, Lkic;->e:Ljava/lang/Object;

    iget-object v2, v0, Lkic;->b:Lqav;

    move-object v3, v4

    move-object v4, v8

    move-object v8, v5

    iget v5, v0, Lkic;->c:F

    move-object/from16 v19, v7

    move-object v7, v6

    move-object/from16 v6, v19

    invoke-static/range {v1 .. v10}, Lv5n;->a(Ljava/lang/Object;Lqav;Lm61;Lst9;FLo500;Lo500;Lkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, Lkotlin/jvm/functions/Function2;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    check-cast v8, Lkotlin/jvm/functions/Function2;

    check-cast v7, Lshc;

    check-cast v6, Lzqb0;

    check-cast v5, Lrm8;

    move-object/from16 v9, p1

    check-cast v9, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v10

    iget-object v1, v0, Lkic;->b:Lqav;

    iget v0, v0, Lkic;->c:F

    move-object v3, v4

    move-object v4, v8

    move-object v8, v5

    move-object v5, v7

    move v7, v0

    invoke-static/range {v1 .. v10}, Lgjc;->a(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lshc;Lzqb0;FLrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
