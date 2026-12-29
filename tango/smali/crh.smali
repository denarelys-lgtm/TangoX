.class public final synthetic Lcrh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqav;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lsra0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lspa0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lspa0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lspa0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrh;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcrh;->b:Ljava/lang/String;

    iput-object p3, p0, Lcrh;->c:Lqav;

    iput-wide p4, p0, Lcrh;->d:J

    iput-object p6, p0, Lcrh;->e:Ljava/lang/String;

    iput-object p7, p0, Lcrh;->f:Lsra0;

    iput-object p8, p0, Lcrh;->g:Ljava/lang/String;

    iput-object p9, p0, Lcrh;->h:Lspa0;

    iput-object p10, p0, Lcrh;->i:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lcrh;->j:Ljava/lang/String;

    iput-object p12, p0, Lcrh;->k:Lspa0;

    iput-object p13, p0, Lcrh;->l:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Lcrh;->m:Ljava/lang/String;

    iput-object p15, p0, Lcrh;->n:Lspa0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcrh;->o:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p17

    iput p1, p0, Lcrh;->p:I

    move/from16 p1, p18

    iput p1, p0, Lcrh;->q:I

    move/from16 p1, p19

    iput p1, p0, Lcrh;->r:I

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

    iget v1, v0, Lcrh;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v17

    iget v1, v0, Lcrh;->q:I

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v18

    iget-object v1, v0, Lcrh;->a:Ljava/lang/Integer;

    move-object v2, v1

    iget-object v1, v0, Lcrh;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lcrh;->c:Lqav;

    move-object v5, v3

    iget-wide v3, v0, Lcrh;->d:J

    move-object v6, v5

    iget-object v5, v0, Lcrh;->e:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, Lcrh;->f:Lsra0;

    move-object v8, v7

    iget-object v7, v0, Lcrh;->g:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v0, Lcrh;->h:Lspa0;

    move-object v10, v9

    iget-object v9, v0, Lcrh;->i:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    iget-object v10, v0, Lcrh;->j:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v0, Lcrh;->k:Lspa0;

    move-object v13, v12

    iget-object v12, v0, Lcrh;->l:Lkotlin/jvm/functions/Function0;

    move-object v14, v13

    iget-object v13, v0, Lcrh;->m:Ljava/lang/String;

    move-object v15, v14

    iget-object v14, v0, Lcrh;->n:Lspa0;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcrh;->o:Lkotlin/jvm/functions/Function0;

    iget v0, v0, Lcrh;->r:I

    move-object/from16 v20, v19

    move/from16 v19, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, Lifb;->c(Ljava/lang/Integer;Ljava/lang/String;Lqav;JLjava/lang/String;Lsra0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lspa0;Lkotlin/jvm/functions/Function0;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
