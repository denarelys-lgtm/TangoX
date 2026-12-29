.class public final synthetic Lh7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lqav;

.field public final synthetic c:Lp170;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lyu60;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lo7v;

.field public final synthetic m:Lrm8;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lqav;Lp170;FZLyu60;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lo7v;Lrm8;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7v;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lh7v;->b:Lqav;

    iput-object p3, p0, Lh7v;->c:Lp170;

    iput p4, p0, Lh7v;->d:F

    iput-boolean p5, p0, Lh7v;->e:Z

    iput-object p6, p0, Lh7v;->f:Lyu60;

    iput-wide p7, p0, Lh7v;->g:J

    iput-wide p9, p0, Lh7v;->h:J

    iput-wide p11, p0, Lh7v;->i:J

    iput-object p13, p0, Lh7v;->j:Lkotlin/jvm/functions/Function2;

    iput-object p14, p0, Lh7v;->k:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lh7v;->l:Lo7v;

    move-object/from16 p1, p16

    iput-object p1, p0, Lh7v;->m:Lrm8;

    move/from16 p1, p17

    iput p1, p0, Lh7v;->n:I

    move/from16 p1, p18

    iput p1, p0, Lh7v;->o:I

    move/from16 p1, p19

    iput p1, p0, Lh7v;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lh7v;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v17

    iget v1, v0, Lh7v;->o:I

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v18

    iget-object v1, v0, Lh7v;->a:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    iget-object v1, v0, Lh7v;->b:Lqav;

    move-object v3, v2

    iget-object v2, v0, Lh7v;->c:Lp170;

    move-object v4, v3

    iget v3, v0, Lh7v;->d:F

    move-object v5, v4

    iget-boolean v4, v0, Lh7v;->e:Z

    move-object v6, v5

    iget-object v5, v0, Lh7v;->f:Lyu60;

    move-object v8, v6

    iget-wide v6, v0, Lh7v;->g:J

    move-object v10, v8

    iget-wide v8, v0, Lh7v;->h:J

    move-object v12, v10

    iget-wide v10, v0, Lh7v;->i:J

    move-object v13, v12

    iget-object v12, v0, Lh7v;->j:Lkotlin/jvm/functions/Function2;

    move-object v14, v13

    iget-object v13, v0, Lh7v;->k:Lkotlin/jvm/functions/Function2;

    move-object v15, v14

    iget-object v14, v0, Lh7v;->l:Lo7v;

    move-object/from16 v19, v15

    iget-object v15, v0, Lh7v;->m:Lrm8;

    iget v0, v0, Lh7v;->p:I

    move-object/from16 v20, v19

    move/from16 v19, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, Ln7v;->a(Lkotlin/jvm/functions/Function0;Lqav;Lp170;FZLyu60;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lo7v;Lrm8;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
