.class public final synthetic Lyf9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lawy;

.field public final synthetic c:J

.field public final synthetic d:Lwj9;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ltlu;

.field public final synthetic j:Ll07;

.field public final synthetic k:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lawy;JLwj9;ZZZZLtlu;Ll07;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf9;->a:Ljava/util/List;

    iput-object p2, p0, Lyf9;->b:Lawy;

    iput-wide p3, p0, Lyf9;->c:J

    iput-object p5, p0, Lyf9;->d:Lwj9;

    iput-boolean p6, p0, Lyf9;->e:Z

    iput-boolean p7, p0, Lyf9;->f:Z

    iput-boolean p8, p0, Lyf9;->g:Z

    iput-boolean p9, p0, Lyf9;->h:Z

    iput-object p10, p0, Lyf9;->i:Ltlu;

    iput-object p11, p0, Lyf9;->j:Ll07;

    iput-object p12, p0, Lyf9;->k:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lpvy;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v7, p3

    check-cast v7, Llr8;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-int/lit8 v9, v1, 0x4

    add-int/lit8 v2, v9, 0x4

    iget-object v11, v0, Lyf9;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v13, v0, Lyf9;->b:Lawy;

    invoke-virtual {v13}, Lawy;->o()I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v1, :cond_0

    const/4 v1, 0x1

    move v12, v1

    goto :goto_0

    :cond_0
    move v12, v4

    :goto_0
    sub-int/2addr v2, v9

    if-gez v2, :cond_1

    move v2, v4

    :cond_1
    new-instance v8, Lbg9;

    iget-object v10, v0, Lyf9;->d:Lwj9;

    iget-boolean v14, v0, Lyf9;->e:Z

    iget-boolean v15, v0, Lyf9;->f:Z

    iget-boolean v1, v0, Lyf9;->g:Z

    iget-boolean v3, v0, Lyf9;->h:Z

    iget-object v4, v0, Lyf9;->i:Ltlu;

    iget-object v5, v0, Lyf9;->j:Ll07;

    iget-object v6, v0, Lyf9;->k:Ljava/lang/ref/WeakReference;

    move/from16 v16, v1

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v8 .. v20}, Lbg9;-><init>(ILwj9;Ljava/util/List;ZLawy;ZZZZLtlu;Ll07;Ljava/lang/ref/WeakReference;)V

    const v1, -0xf9db3e8

    invoke-static {v1, v7, v8}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    const/16 v8, 0x6030

    iget-wide v3, v0, Lyf9;->c:J

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Le130;->k(IJLqav;Lrm8;Llr8;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
