.class public final synthetic Ltp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Liq4;

.field public final synthetic b:Ldzb;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Liq4;Ldzb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp4;->a:Liq4;

    iput-object p2, p0, Ltp4;->b:Ldzb;

    iput-object p3, p0, Ltp4;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Ltp4;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ltp4;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ltp4;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ltp4;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ltp4;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ltp4;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ltp4;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Ltp4;->k:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Ltp4;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Ltp4;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Ltp4;->n:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Ltp4;->o:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p16

    iput p1, p0, Ltp4;->p:I

    move/from16 p1, p17

    iput p1, p0, Ltp4;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ltp4;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v16

    iget-object v1, v0, Ltp4;->a:Liq4;

    move-object v2, v1

    iget-object v1, v0, Ltp4;->b:Ldzb;

    move-object v3, v2

    iget-object v2, v0, Ltp4;->c:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    iget-object v3, v0, Ltp4;->d:Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    iget-object v4, v0, Ltp4;->e:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    iget-object v5, v0, Ltp4;->f:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    iget-object v6, v0, Ltp4;->g:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    iget-object v7, v0, Ltp4;->h:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    iget-object v8, v0, Ltp4;->i:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    iget-object v9, v0, Ltp4;->j:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    iget-object v10, v0, Ltp4;->k:Lkotlin/jvm/functions/Function2;

    move-object v12, v11

    iget-object v11, v0, Ltp4;->l:Lkotlin/jvm/functions/Function1;

    move-object v13, v12

    iget-object v12, v0, Ltp4;->m:Lkotlin/jvm/functions/Function1;

    move-object v14, v13

    iget-object v13, v0, Ltp4;->n:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v14

    iget-object v14, v0, Ltp4;->o:Lkotlin/jvm/functions/Function0;

    iget v0, v0, Ltp4;->q:I

    move-object/from16 v18, v17

    move/from16 v17, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lkvd0;->f(Liq4;Ldzb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Llr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
