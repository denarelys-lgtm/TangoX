.class public final synthetic Lr9b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lqav;

.field public final synthetic f:Z

.field public final synthetic g:Lzqb0;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function2;Lqav;ZLzqb0;JFLkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput p12, p0, Lr9b0;->a:I

    iput-object p1, p0, Lr9b0;->b:Ljava/util/ArrayList;

    iput p2, p0, Lr9b0;->c:I

    iput-object p3, p0, Lr9b0;->d:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lr9b0;->e:Lqav;

    iput-boolean p5, p0, Lr9b0;->f:Z

    iput-object p6, p0, Lr9b0;->g:Lzqb0;

    iput-wide p7, p0, Lr9b0;->h:J

    iput p9, p0, Lr9b0;->i:F

    iput-object p10, p0, Lr9b0;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lr9b0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lr9b0;->a:I

    iget v1, p0, Lr9b0;->k:I

    packed-switch v0, :pswitch_data_0

    move-object v12, p1

    check-cast v12, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v13

    iget-object v2, p0, Lr9b0;->b:Ljava/util/ArrayList;

    iget v3, p0, Lr9b0;->c:I

    iget-object v4, p0, Lr9b0;->d:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lr9b0;->e:Lqav;

    iget-boolean v6, p0, Lr9b0;->f:Z

    iget-object v7, p0, Lr9b0;->g:Lzqb0;

    iget-wide v8, p0, Lr9b0;->h:J

    iget v10, p0, Lr9b0;->i:F

    iget-object v11, p0, Lr9b0;->j:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v2 .. v13}, Ldqa0;->d(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function2;Lqav;ZLzqb0;JFLkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    move-object v10, p1

    check-cast v10, Llr8;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v1, 0x1

    invoke-static {v0}, Ljvy;->y(I)I

    move-result v11

    iget-object v0, p0, Lr9b0;->b:Ljava/util/ArrayList;

    iget v1, p0, Lr9b0;->c:I

    iget-object v2, p0, Lr9b0;->d:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lr9b0;->e:Lqav;

    iget-boolean v4, p0, Lr9b0;->f:Z

    iget-object v5, p0, Lr9b0;->g:Lzqb0;

    iget-wide v6, p0, Lr9b0;->h:J

    iget v8, p0, Lr9b0;->i:F

    iget-object v9, p0, Lr9b0;->j:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v11}, Ldqa0;->d(Ljava/util/ArrayList;ILkotlin/jvm/functions/Function2;Lqav;ZLzqb0;JFLkotlin/jvm/functions/Function1;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
