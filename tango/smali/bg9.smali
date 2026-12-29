.class public final synthetic Lbg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwj9;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Lawy;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ltlu;

.field public final synthetic k:Ll07;

.field public final synthetic l:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(ILwj9;Ljava/util/List;ZLawy;ZZZZLtlu;Ll07;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbg9;->a:I

    iput-object p2, p0, Lbg9;->b:Lwj9;

    iput-object p3, p0, Lbg9;->c:Ljava/util/List;

    iput-boolean p4, p0, Lbg9;->d:Z

    iput-object p5, p0, Lbg9;->e:Lawy;

    iput-boolean p6, p0, Lbg9;->f:Z

    iput-boolean p7, p0, Lbg9;->g:Z

    iput-boolean p8, p0, Lbg9;->h:Z

    iput-boolean p9, p0, Lbg9;->i:Z

    iput-object p10, p0, Lbg9;->j:Ltlu;

    iput-object p11, p0, Lbg9;->k:Ll07;

    iput-object p12, p0, Lbg9;->l:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lqav;

    move-object/from16 v3, p3

    check-cast v3, Llr8;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lill;

    invoke-virtual {v5, v1}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lill;

    invoke-virtual {v4, v2}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v5, v4

    :cond_3
    and-int/lit16 v4, v5, 0x93

    const/16 v6, 0x92

    if-eq v4, v6, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v6, v5, 0x1

    move-object v15, v3

    check-cast v15, Lill;

    invoke-virtual {v15, v6, v4}, Lill;->W(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, v0, Lbg9;->a:I

    add-int/2addr v3, v1

    iget-object v1, v0, Lbg9;->c:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lrf9;

    iget-object v1, v0, Lbg9;->e:Lawy;

    iget-object v1, v1, Lawy;->k:Lnkf;

    invoke-virtual {v1}, Lnkf;->a()Z

    move-result v7

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v16, v1, 0xe

    move v5, v3

    iget-object v3, v0, Lbg9;->b:Lwj9;

    iget-boolean v6, v0, Lbg9;->d:Z

    iget-boolean v8, v0, Lbg9;->f:Z

    iget-boolean v9, v0, Lbg9;->g:Z

    iget-boolean v10, v0, Lbg9;->h:Z

    iget-boolean v11, v0, Lbg9;->i:Z

    iget-object v12, v0, Lbg9;->j:Ltlu;

    iget-object v13, v0, Lbg9;->k:Ll07;

    iget-object v14, v0, Lbg9;->l:Ljava/lang/ref/WeakReference;

    invoke-static/range {v2 .. v16}, Le130;->m(Lqav;Lwj9;Lrf9;IZZZZZZLtlu;Ll07;Ljava/lang/ref/WeakReference;Llr8;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v15}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
