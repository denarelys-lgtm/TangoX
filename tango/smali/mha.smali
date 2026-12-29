.class public final synthetic Lmha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnia;

.field public final synthetic b:Lxga;

.field public final synthetic c:Lwd4;

.field public final synthetic d:Llf9;

.field public final synthetic e:Ld5c;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lnia;Lxga;Lwd4;Llf9;Ld5c;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmha;->a:Lnia;

    iput-object p2, p0, Lmha;->b:Lxga;

    iput-object p3, p0, Lmha;->c:Lwd4;

    iput-object p4, p0, Lmha;->d:Llf9;

    iput-object p5, p0, Lmha;->e:Ld5c;

    iput-boolean p6, p0, Lmha;->f:Z

    iput-object p7, p0, Lmha;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lmha;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lmha;->i:Z

    iput-boolean p10, p0, Lmha;->j:Z

    iput-boolean p11, p0, Lmha;->k:Z

    iput-object p12, p0, Lmha;->l:Ljava/lang/Integer;

    iput-object p13, p0, Lmha;->m:Lkotlin/jvm/functions/Function0;

    iput p14, p0, Lmha;->n:I

    iput p15, p0, Lmha;->o:I

    move/from16 p1, p16

    iput p1, p0, Lmha;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lmha;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v14

    iget v1, v0, Lmha;->o:I

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v15

    iget-object v1, v0, Lmha;->a:Lnia;

    move-object v2, v1

    iget-object v1, v0, Lmha;->b:Lxga;

    move-object v3, v2

    iget-object v2, v0, Lmha;->c:Lwd4;

    move-object v4, v3

    iget-object v3, v0, Lmha;->d:Llf9;

    move-object v5, v4

    iget-object v4, v0, Lmha;->e:Ld5c;

    move-object v6, v5

    iget-boolean v5, v0, Lmha;->f:Z

    move-object v7, v6

    iget-object v6, v0, Lmha;->g:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    iget-object v7, v0, Lmha;->h:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    iget-boolean v8, v0, Lmha;->i:Z

    move-object v10, v9

    iget-boolean v9, v0, Lmha;->j:Z

    move-object v11, v10

    iget-boolean v10, v0, Lmha;->k:Z

    move-object v12, v11

    iget-object v11, v0, Lmha;->l:Ljava/lang/Integer;

    move-object/from16 v16, v12

    iget-object v12, v0, Lmha;->m:Lkotlin/jvm/functions/Function0;

    iget v0, v0, Lmha;->p:I

    move-object/from16 v17, v16

    move/from16 v16, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lkvd0;->n(Lnia;Lxga;Lwd4;Llf9;Ld5c;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
