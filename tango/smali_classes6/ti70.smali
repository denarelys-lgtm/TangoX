.class public final synthetic Lti70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqav;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld750;

.field public final synthetic d:Lew4;

.field public final synthetic e:Le95;

.field public final synthetic f:J

.field public final synthetic g:Lzqb0;

.field public final synthetic h:Lmsy;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lqav;Ljava/lang/String;Ld750;Lew4;Le95;JLzqb0;Lmsy;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti70;->a:Lqav;

    iput-object p2, p0, Lti70;->b:Ljava/lang/String;

    iput-object p3, p0, Lti70;->c:Ld750;

    iput-object p4, p0, Lti70;->d:Lew4;

    iput-object p5, p0, Lti70;->e:Le95;

    iput-wide p6, p0, Lti70;->f:J

    iput-object p8, p0, Lti70;->g:Lzqb0;

    iput-object p9, p0, Lti70;->h:Lmsy;

    iput-object p10, p0, Lti70;->i:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lti70;->j:F

    iput-object p12, p0, Lti70;->k:Lkotlin/jvm/functions/Function2;

    iput p13, p0, Lti70;->l:I

    iput p14, p0, Lti70;->m:I

    iput p15, p0, Lti70;->n:I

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

    iget v1, v0, Lti70;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v13

    iget v1, v0, Lti70;->m:I

    invoke-static {v1}, Ljvy;->y(I)I

    move-result v14

    iget-object v1, v0, Lti70;->a:Lqav;

    move-object v2, v1

    iget-object v1, v0, Lti70;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lti70;->c:Ld750;

    move-object v4, v3

    iget-object v3, v0, Lti70;->d:Lew4;

    move-object v5, v4

    iget-object v4, v0, Lti70;->e:Le95;

    move-object v7, v5

    iget-wide v5, v0, Lti70;->f:J

    move-object v8, v7

    iget-object v7, v0, Lti70;->g:Lzqb0;

    move-object v9, v8

    iget-object v8, v0, Lti70;->h:Lmsy;

    move-object v10, v9

    iget-object v9, v0, Lti70;->i:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    iget v10, v0, Lti70;->j:F

    move-object v15, v11

    iget-object v11, v0, Lti70;->k:Lkotlin/jvm/functions/Function2;

    iget v0, v0, Lti70;->n:I

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lui70;->i(Lqav;Ljava/lang/String;Ld750;Lew4;Le95;JLzqb0;Lmsy;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function2;Llr8;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
