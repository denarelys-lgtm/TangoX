.class public final synthetic Laoa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lrm8;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILrm8;Lqav;JJFLrm8;Lrm8;Loq50;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Laoa0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laoa0;->g:I

    iput-object p2, p0, Laoa0;->f:Lrm8;

    iput-object p3, p0, Laoa0;->b:Lqav;

    iput-wide p4, p0, Laoa0;->d:J

    iput-wide p6, p0, Laoa0;->e:J

    iput p8, p0, Laoa0;->c:F

    iput-object p9, p0, Laoa0;->i:Ljava/lang/Object;

    iput-object p10, p0, Laoa0;->j:Ljava/lang/Object;

    iput-object p11, p0, Laoa0;->k:Ljava/lang/Object;

    iput p12, p0, Laoa0;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lx9c0;Lqav;Lyu60;FLyu60;JJLrm8;II)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput v0, p0, Laoa0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoa0;->i:Ljava/lang/Object;

    iput-object p2, p0, Laoa0;->b:Lqav;

    iput-object p3, p0, Laoa0;->j:Ljava/lang/Object;

    iput p4, p0, Laoa0;->c:F

    iput-object p5, p0, Laoa0;->k:Ljava/lang/Object;

    iput-wide p6, p0, Laoa0;->d:J

    iput-wide p8, p0, Laoa0;->e:J

    iput-object p10, p0, Laoa0;->f:Lrm8;

    iput p11, p0, Laoa0;->g:I

    iput p12, p0, Laoa0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Laoa0;->a:I

    iget-object v2, v0, Laoa0;->k:Ljava/lang/Object;

    iget-object v3, v0, Laoa0;->j:Ljava/lang/Object;

    iget-object v4, v0, Laoa0;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lx9c0;

    move-object v7, v3

    check-cast v7, Lyu60;

    move-object v9, v2

    check-cast v9, Lyu60;

    move-object/from16 v15, p1

    check-cast v15, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Laoa0;->g:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v16

    iget-object v6, v0, Laoa0;->b:Lqav;

    iget v8, v0, Laoa0;->c:F

    iget-wide v10, v0, Laoa0;->d:J

    iget-wide v12, v0, Laoa0;->e:J

    iget-object v14, v0, Laoa0;->f:Lrm8;

    iget v0, v0, Laoa0;->h:I

    move/from16 v17, v0

    invoke-static/range {v5 .. v17}, Lv9c0;->a(Lx9c0;Lqav;Lyu60;FLyu60;JJLrm8;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v9, v4

    check-cast v9, Lrm8;

    move-object v10, v3

    check-cast v10, Lrm8;

    move-object v11, v2

    check-cast v11, Loq50;

    move-object/from16 v12, p1

    check-cast v12, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Laoa0;->h:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v13

    iget v1, v0, Laoa0;->g:I

    iget-object v2, v0, Laoa0;->f:Lrm8;

    iget-object v3, v0, Laoa0;->b:Lqav;

    iget-wide v4, v0, Laoa0;->d:J

    iget-wide v6, v0, Laoa0;->e:J

    iget v8, v0, Laoa0;->c:F

    invoke-static/range {v1 .. v13}, Livy;->g(ILrm8;Lqav;JJFLrm8;Lrm8;Loq50;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
