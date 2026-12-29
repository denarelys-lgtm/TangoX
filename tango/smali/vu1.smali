.class public final synthetic Lvu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrm8;Lqav;Lrm8;Lu9l;FLv1g0;Lcac0;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvu1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lvu1;->b:Lqav;

    iput-object p3, p0, Lvu1;->g:Ljava/lang/Object;

    iput-object p4, p0, Lvu1;->h:Ljava/lang/Object;

    iput p5, p0, Lvu1;->c:F

    iput-object p6, p0, Lvu1;->i:Ljava/lang/Object;

    iput-object p7, p0, Lvu1;->j:Ljava/lang/Object;

    iput p8, p0, Lvu1;->d:I

    iput p9, p0, Lvu1;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;II)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, Lvu1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lvu1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lvu1;->b:Lqav;

    iput-object p4, p0, Lvu1;->h:Ljava/lang/Object;

    iput-object p5, p0, Lvu1;->i:Ljava/lang/Object;

    iput p6, p0, Lvu1;->c:F

    iput-object p7, p0, Lvu1;->j:Ljava/lang/Object;

    iput p8, p0, Lvu1;->d:I

    iput p9, p0, Lvu1;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lvu1;->a:I

    iget v2, v0, Lvu1;->d:I

    iget-object v3, v0, Lvu1;->j:Ljava/lang/Object;

    iget-object v4, v0, Lvu1;->i:Ljava/lang/Object;

    iget-object v5, v0, Lvu1;->h:Ljava/lang/Object;

    iget-object v6, v0, Lvu1;->g:Ljava/lang/Object;

    iget-object v7, v0, Lvu1;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lzxy;

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Lm61;

    move-object v12, v4

    check-cast v12, Lst9;

    move-object v14, v3

    check-cast v14, Lva8;

    move-object/from16 v15, p1

    check-cast v15, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v16

    iget-object v10, v0, Lvu1;->b:Lqav;

    iget v13, v0, Lvu1;->c:F

    iget v0, v0, Lvu1;->e:I

    move/from16 v17, v0

    invoke-static/range {v8 .. v17}, Lkfb;->i(Lzxy;Ljava/lang/String;Lqav;Lm61;Lst9;FLva8;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v7

    check-cast v1, Lrm8;

    check-cast v6, Lrm8;

    check-cast v5, Lu9l;

    check-cast v4, Lv1g0;

    move-object v7, v3

    check-cast v7, Lcac0;

    move-object/from16 v8, p1

    check-cast v8, Llr8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljvy;->y(I)I

    move-result v9

    iget-object v2, v0, Lvu1;->b:Lqav;

    move-object v3, v6

    move-object v6, v4

    move-object v4, v5

    iget v5, v0, Lvu1;->c:F

    iget v10, v0, Lvu1;->e:I

    invoke-static/range {v1 .. v10}, Lyu1;->f(Lrm8;Lqav;Lrm8;Lu9l;FLv1g0;Lcac0;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
