.class public final synthetic Ltr60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Lta8;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;IIII)V
    .locals 1

    move/from16 v0, p16

    iput v0, p0, Ltr60;->a:I

    iput-object p1, p0, Ltr60;->b:Lqav;

    iput-boolean p2, p0, Ltr60;->c:Z

    iput-object p3, p0, Ltr60;->d:Ljava/lang/String;

    iput-object p4, p0, Ltr60;->e:Ljava/lang/String;

    iput-object p5, p0, Ltr60;->f:Ljava/lang/String;

    iput-object p6, p0, Ltr60;->g:Ljava/lang/Integer;

    iput-object p7, p0, Ltr60;->h:Lta8;

    iput-boolean p8, p0, Ltr60;->i:Z

    iput-object p9, p0, Ltr60;->j:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Ltr60;->k:I

    iput p11, p0, Ltr60;->l:I

    iput-object p12, p0, Ltr60;->m:Lkotlin/jvm/functions/Function0;

    iput p13, p0, Ltr60;->n:I

    iput p14, p0, Ltr60;->o:I

    move/from16 p1, p15

    iput p1, p0, Ltr60;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Ltr60;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ltr60;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v15

    iget v1, v0, Ltr60;->o:I

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v16

    iget-object v2, v0, Ltr60;->b:Lqav;

    iget-boolean v3, v0, Ltr60;->c:Z

    iget-object v4, v0, Ltr60;->d:Ljava/lang/String;

    iget-object v5, v0, Ltr60;->e:Ljava/lang/String;

    iget-object v6, v0, Ltr60;->f:Ljava/lang/String;

    iget-object v7, v0, Ltr60;->g:Ljava/lang/Integer;

    iget-object v8, v0, Ltr60;->h:Lta8;

    iget-boolean v9, v0, Ltr60;->i:Z

    iget-object v10, v0, Ltr60;->j:Lkotlin/jvm/functions/Function2;

    iget v11, v0, Ltr60;->k:I

    iget v12, v0, Ltr60;->l:I

    iget-object v13, v0, Ltr60;->m:Lkotlin/jvm/functions/Function0;

    iget v0, v0, Ltr60;->p:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ltr60;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v14

    iget v1, v0, Ltr60;->o:I

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v15

    iget-object v1, v0, Ltr60;->b:Lqav;

    iget-boolean v2, v0, Ltr60;->c:Z

    iget-object v3, v0, Ltr60;->d:Ljava/lang/String;

    iget-object v4, v0, Ltr60;->e:Ljava/lang/String;

    iget-object v5, v0, Ltr60;->f:Ljava/lang/String;

    iget-object v6, v0, Ltr60;->g:Ljava/lang/Integer;

    iget-object v7, v0, Ltr60;->h:Lta8;

    iget-boolean v8, v0, Ltr60;->i:Z

    iget-object v9, v0, Ltr60;->j:Lkotlin/jvm/functions/Function2;

    iget v10, v0, Ltr60;->k:I

    iget v11, v0, Ltr60;->l:I

    iget-object v12, v0, Ltr60;->m:Lkotlin/jvm/functions/Function0;

    iget v0, v0, Ltr60;->p:I

    move/from16 v16, v0

    invoke-static/range {v1 .. v16}, Lh9z;->g(Lqav;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lta8;ZLkotlin/jvm/functions/Function2;IILkotlin/jvm/functions/Function0;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
