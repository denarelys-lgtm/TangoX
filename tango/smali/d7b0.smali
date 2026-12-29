.class public final synthetic Ld7b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lqav;

.field public final synthetic d:Ly5w;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lz6b0;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;Ly5w;Ljava/util/List;Lz6b0;JJJJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7b0;->a:Ljava/util/List;

    iput-object p2, p0, Ld7b0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ld7b0;->c:Lqav;

    iput-object p4, p0, Ld7b0;->d:Ly5w;

    iput-object p5, p0, Ld7b0;->e:Ljava/util/List;

    iput-object p6, p0, Ld7b0;->f:Lz6b0;

    iput-wide p7, p0, Ld7b0;->g:J

    iput-wide p9, p0, Ld7b0;->h:J

    iput-wide p11, p0, Ld7b0;->i:J

    iput-wide p13, p0, Ld7b0;->j:J

    move/from16 p1, p16

    iput p1, p0, Ld7b0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v15

    iget-object v1, v0, Ld7b0;->a:Ljava/util/List;

    move-object v2, v1

    iget-object v1, v0, Ld7b0;->b:Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    iget-object v2, v0, Ld7b0;->c:Lqav;

    move-object v4, v3

    iget-object v3, v0, Ld7b0;->d:Ly5w;

    move-object v5, v4

    iget-object v4, v0, Ld7b0;->e:Ljava/util/List;

    move-object v6, v5

    iget-object v5, v0, Ld7b0;->f:Lz6b0;

    move-object v8, v6

    iget-wide v6, v0, Ld7b0;->g:J

    move-object v10, v8

    iget-wide v8, v0, Ld7b0;->h:J

    move-object v12, v10

    iget-wide v10, v0, Ld7b0;->i:J

    move-object/from16 v16, v12

    iget-wide v12, v0, Ld7b0;->j:J

    iget v0, v0, Ld7b0;->k:I

    move-object/from16 v17, v16

    move/from16 v16, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lwpa0;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lqav;Ly5w;Ljava/util/List;Lz6b0;JJJJLlr8;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
