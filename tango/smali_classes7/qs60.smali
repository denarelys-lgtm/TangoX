.class public final synthetic Lqs60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lrm8;

.field public final synthetic d:Lrm8;

.field public final synthetic e:Lrm8;

.field public final synthetic f:Lrm8;

.field public final synthetic g:Lrm8;

.field public final synthetic h:Lrm8;

.field public final synthetic i:Lrm8;

.field public final synthetic j:Lrm8;

.field public final synthetic k:Lrm8;

.field public final synthetic l:Lrm8;

.field public final synthetic m:Lrm8;

.field public final synthetic n:Lrm8;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;II)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, Lqs60;->a:I

    iput-object p1, p0, Lqs60;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lqs60;->c:Lrm8;

    iput-object p3, p0, Lqs60;->d:Lrm8;

    iput-object p4, p0, Lqs60;->e:Lrm8;

    iput-object p5, p0, Lqs60;->f:Lrm8;

    iput-object p6, p0, Lqs60;->g:Lrm8;

    iput-object p7, p0, Lqs60;->h:Lrm8;

    iput-object p8, p0, Lqs60;->i:Lrm8;

    iput-object p9, p0, Lqs60;->j:Lrm8;

    iput-object p10, p0, Lqs60;->k:Lrm8;

    iput-object p11, p0, Lqs60;->l:Lrm8;

    iput-object p12, p0, Lqs60;->m:Lrm8;

    iput-object p13, p0, Lqs60;->n:Lrm8;

    iput p14, p0, Lqs60;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lqs60;->a:I

    iget v2, v0, Lqs60;->o:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, p1

    check-cast v16, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v17

    iget-object v3, v0, Lqs60;->b:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lqs60;->c:Lrm8;

    iget-object v5, v0, Lqs60;->d:Lrm8;

    iget-object v6, v0, Lqs60;->e:Lrm8;

    iget-object v7, v0, Lqs60;->f:Lrm8;

    iget-object v8, v0, Lqs60;->g:Lrm8;

    iget-object v9, v0, Lqs60;->h:Lrm8;

    iget-object v10, v0, Lqs60;->i:Lrm8;

    iget-object v11, v0, Lqs60;->j:Lrm8;

    iget-object v12, v0, Lqs60;->k:Lrm8;

    iget-object v13, v0, Lqs60;->l:Lrm8;

    iget-object v14, v0, Lqs60;->m:Lrm8;

    iget-object v15, v0, Lqs60;->n:Lrm8;

    invoke-static/range {v3 .. v17}, Liez;->e(Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v15

    iget-object v1, v0, Lqs60;->b:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lqs60;->c:Lrm8;

    iget-object v3, v0, Lqs60;->d:Lrm8;

    iget-object v4, v0, Lqs60;->e:Lrm8;

    iget-object v5, v0, Lqs60;->f:Lrm8;

    iget-object v6, v0, Lqs60;->g:Lrm8;

    iget-object v7, v0, Lqs60;->h:Lrm8;

    iget-object v8, v0, Lqs60;->i:Lrm8;

    iget-object v9, v0, Lqs60;->j:Lrm8;

    iget-object v10, v0, Lqs60;->k:Lrm8;

    iget-object v11, v0, Lqs60;->l:Lrm8;

    iget-object v12, v0, Lqs60;->m:Lrm8;

    iget-object v13, v0, Lqs60;->n:Lrm8;

    invoke-static/range {v1 .. v15}, Lhez;->c(Lkotlin/jvm/functions/Function0;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
