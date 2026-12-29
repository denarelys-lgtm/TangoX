.class public final synthetic Lw51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lrm8;

.field public final synthetic b:Lqav;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lyu60;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lrm8;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;JJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw51;->a:Lrm8;

    iput-object p2, p0, Lw51;->b:Lqav;

    iput-object p3, p0, Lw51;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lw51;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lw51;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lw51;->f:Lyu60;

    iput-wide p7, p0, Lw51;->g:J

    iput-wide p9, p0, Lw51;->h:J

    iput-wide p11, p0, Lw51;->i:J

    iput-wide p13, p0, Lw51;->j:J

    move-wide p1, p15

    iput-wide p1, p0, Lw51;->k:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Llr8;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v17

    iget-object v1, v0, Lw51;->a:Lrm8;

    move-object v2, v1

    iget-object v1, v0, Lw51;->b:Lqav;

    move-object v3, v2

    iget-object v2, v0, Lw51;->c:Lkotlin/jvm/functions/Function2;

    move-object v4, v3

    iget-object v3, v0, Lw51;->d:Lkotlin/jvm/functions/Function2;

    move-object v5, v4

    iget-object v4, v0, Lw51;->e:Lkotlin/jvm/functions/Function2;

    move-object v6, v5

    iget-object v5, v0, Lw51;->f:Lyu60;

    move-object v8, v6

    iget-wide v6, v0, Lw51;->g:J

    move-object v10, v8

    iget-wide v8, v0, Lw51;->h:J

    move-object v12, v10

    iget-wide v10, v0, Lw51;->i:J

    move-object v14, v12

    iget-wide v12, v0, Lw51;->j:J

    move-object v15, v1

    iget-wide v0, v0, Lw51;->k:J

    move-wide/from16 v18, v0

    move-object v0, v14

    move-object v1, v15

    move-wide/from16 v14, v18

    invoke-static/range {v0 .. v17}, Ld61;->a(Lrm8;Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lyu60;JJJJJLlr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
