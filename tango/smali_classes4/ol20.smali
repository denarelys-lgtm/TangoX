.class public final synthetic Lol20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:J

.field public final synthetic c:Lmxb;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLmxb;Lkotlin/jvm/functions/Function1;JIIZZLkotlin/jvm/functions/Function2;Ljava/util/ArrayList;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol20;->a:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lol20;->b:J

    iput-object p4, p0, Lol20;->c:Lmxb;

    iput-object p5, p0, Lol20;->d:Lkotlin/jvm/functions/Function1;

    iput-wide p6, p0, Lol20;->e:J

    iput p8, p0, Lol20;->f:I

    iput p9, p0, Lol20;->g:I

    iput-boolean p10, p0, Lol20;->h:Z

    iput-boolean p11, p0, Lol20;->i:Z

    iput-object p12, p0, Lol20;->j:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lol20;->k:Ljava/util/ArrayList;

    iput-boolean p14, p0, Lol20;->l:Z

    iput p15, p0, Lol20;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lol20;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v15

    iget-object v1, v0, Lol20;->a:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    iget-wide v1, v0, Lol20;->b:J

    move-object v4, v3

    iget-object v3, v0, Lol20;->c:Lmxb;

    move-object v5, v4

    iget-object v4, v0, Lol20;->d:Lkotlin/jvm/functions/Function1;

    move-object v7, v5

    iget-wide v5, v0, Lol20;->e:J

    move-object v8, v7

    iget v7, v0, Lol20;->f:I

    move-object v9, v8

    iget v8, v0, Lol20;->g:I

    move-object v10, v9

    iget-boolean v9, v0, Lol20;->h:Z

    move-object v11, v10

    iget-boolean v10, v0, Lol20;->i:Z

    move-object v12, v11

    iget-object v11, v0, Lol20;->j:Lkotlin/jvm/functions/Function2;

    move-object v13, v12

    iget-object v12, v0, Lol20;->k:Ljava/util/ArrayList;

    iget-boolean v0, v0, Lol20;->l:Z

    move-object/from16 v16, v13

    move v13, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lj2z;->b(Lkotlin/jvm/functions/Function0;JLmxb;Lkotlin/jvm/functions/Function1;JIIZZLkotlin/jvm/functions/Function2;Ljava/util/ArrayList;ZLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
