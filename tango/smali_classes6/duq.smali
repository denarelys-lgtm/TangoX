.class public final synthetic Lduq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Lsuq;

.field public final synthetic c:Lisy;

.field public final synthetic d:Z

.field public final synthetic e:Ldqj;

.field public final synthetic f:Z

.field public final synthetic g:Lfqy;

.field public final synthetic h:Ll61;

.field public final synthetic i:Lp42;

.field public final synthetic j:Lee4;

.field public final synthetic k:Lm42;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lqav;Lsuq;Lisy;ZLdqj;ZLfqy;Ll61;Lp42;Lee4;Lm42;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lduq;->a:Lqav;

    iput-object p2, p0, Lduq;->b:Lsuq;

    iput-object p3, p0, Lduq;->c:Lisy;

    iput-boolean p4, p0, Lduq;->d:Z

    iput-object p5, p0, Lduq;->e:Ldqj;

    iput-boolean p6, p0, Lduq;->f:Z

    iput-object p7, p0, Lduq;->g:Lfqy;

    iput-object p8, p0, Lduq;->h:Ll61;

    iput-object p9, p0, Lduq;->i:Lp42;

    iput-object p10, p0, Lduq;->j:Lee4;

    iput-object p11, p0, Lduq;->k:Lm42;

    iput-object p12, p0, Lduq;->l:Lkotlin/jvm/functions/Function1;

    iput p13, p0, Lduq;->m:I

    iput p14, p0, Lduq;->n:I

    iput p15, p0, Lduq;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lduq;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v13

    iget v1, v0, Lduq;->n:I

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v14

    iget-object v1, v0, Lduq;->a:Lqav;

    move-object v2, v1

    iget-object v1, v0, Lduq;->b:Lsuq;

    move-object v3, v2

    iget-object v2, v0, Lduq;->c:Lisy;

    move-object v4, v3

    iget-boolean v3, v0, Lduq;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lduq;->e:Ldqj;

    move-object v6, v5

    iget-boolean v5, v0, Lduq;->f:Z

    move-object v7, v6

    iget-object v6, v0, Lduq;->g:Lfqy;

    move-object v8, v7

    iget-object v7, v0, Lduq;->h:Ll61;

    move-object v9, v8

    iget-object v8, v0, Lduq;->i:Lp42;

    move-object v10, v9

    iget-object v9, v0, Lduq;->j:Lee4;

    move-object v11, v10

    iget-object v10, v0, Lduq;->k:Lm42;

    move-object v15, v11

    iget-object v11, v0, Lduq;->l:Lkotlin/jvm/functions/Function1;

    iget v0, v0, Lduq;->o:I

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lrcb;->h(Lqav;Lsuq;Lisy;ZLdqj;ZLfqy;Ll61;Lp42;Lee4;Lm42;Lkotlin/jvm/functions/Function1;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
