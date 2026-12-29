.class public final synthetic Lrp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Lrm8;

.field public final synthetic e:Lzqb0;

.field public final synthetic f:J

.field public final synthetic g:Lyu60;

.field public final synthetic h:Lnp7;

.field public final synthetic i:Lpp7;

.field public final synthetic j:Lew4;

.field public final synthetic k:F

.field public final synthetic l:Lisy;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lkotlin/jvm/functions/Function0;ZLrm8;Lzqb0;JLyu60;Lnp7;Lpp7;Lew4;FLisy;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp7;->a:Lqav;

    iput-object p2, p0, Lrp7;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lrp7;->c:Z

    iput-object p4, p0, Lrp7;->d:Lrm8;

    iput-object p5, p0, Lrp7;->e:Lzqb0;

    iput-wide p6, p0, Lrp7;->f:J

    iput-object p8, p0, Lrp7;->g:Lyu60;

    iput-object p9, p0, Lrp7;->h:Lnp7;

    iput-object p10, p0, Lrp7;->i:Lpp7;

    iput-object p11, p0, Lrp7;->j:Lew4;

    iput p12, p0, Lrp7;->k:F

    iput-object p13, p0, Lrp7;->l:Lisy;

    iput p14, p0, Lrp7;->m:I

    iput p15, p0, Lrp7;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lrp7;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v14

    iget v1, v0, Lrp7;->n:I

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v15

    iget-object v1, v0, Lrp7;->a:Lqav;

    move-object v2, v1

    iget-object v1, v0, Lrp7;->b:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    iget-boolean v2, v0, Lrp7;->c:Z

    move-object v4, v3

    iget-object v3, v0, Lrp7;->d:Lrm8;

    move-object v5, v4

    iget-object v4, v0, Lrp7;->e:Lzqb0;

    move-object v7, v5

    iget-wide v5, v0, Lrp7;->f:J

    move-object v8, v7

    iget-object v7, v0, Lrp7;->g:Lyu60;

    move-object v9, v8

    iget-object v8, v0, Lrp7;->h:Lnp7;

    move-object v10, v9

    iget-object v9, v0, Lrp7;->i:Lpp7;

    move-object v11, v10

    iget-object v10, v0, Lrp7;->j:Lew4;

    move-object v12, v11

    iget v11, v0, Lrp7;->k:F

    iget-object v0, v0, Lrp7;->l:Lisy;

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lwp7;->b(Lqav;Lkotlin/jvm/functions/Function0;ZLrm8;Lzqb0;JLyu60;Lnp7;Lpp7;Lew4;FLisy;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
