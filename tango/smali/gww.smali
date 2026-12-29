.class public final synthetic Lgww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ltp8;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llww;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgww;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgww;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lgww;->b:Z

    iput-object p3, p0, Lgww;->e:Ljava/lang/Object;

    iput-object p4, p0, Lgww;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lgww;->c:Z

    iput-object p6, p0, Lgww;->g:Ljava/lang/Object;

    iput-object p7, p0, Lgww;->h:Ljava/lang/Object;

    iput-object p8, p0, Lgww;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lw710;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLa510;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Lgww;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgww;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgww;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgww;->f:Ljava/lang/Object;

    iput-object p4, p0, Lgww;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lgww;->b:Z

    iput-boolean p6, p0, Lgww;->c:Z

    iput-object p7, p0, Lgww;->h:Ljava/lang/Object;

    iput-object p8, p0, Lgww;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lgww;->a:I

    iget-object v2, v0, Lgww;->i:Ljava/lang/Object;

    iget-object v3, v0, Lgww;->h:Ljava/lang/Object;

    iget-object v4, v0, Lgww;->g:Ljava/lang/Object;

    iget-object v5, v0, Lgww;->f:Ljava/lang/Object;

    iget-object v6, v0, Lgww;->e:Ljava/lang/Object;

    iget-object v7, v0, Lgww;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lw710;

    move-object v10, v6

    check-cast v10, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Ljava/util/List;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object v15, v3

    check-cast v15, La510;

    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function1;

    new-instance v8, Lo510;

    iget-object v9, v7, Lw710;->a:Lkpq;

    iget-boolean v13, v0, Lgww;->b:Z

    iget-boolean v14, v0, Lgww;->c:Z

    invoke-direct/range {v8 .. v16}, Lo510;-><init>(Lkpq;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLa510;Lkotlin/jvm/functions/Function1;)V

    return-object v8

    :pswitch_0
    check-cast v7, Ltp8;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Llww;

    iget-boolean v1, v7, Leww;->f:Z

    iget-boolean v8, v0, Lgww;->b:Z

    if-ne v1, v8, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v8, v7, Leww;->f:Z

    iget-object v1, v7, Leww;->g:Lcww;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcww;->b:Lkww;

    invoke-virtual {v1}, Lkww;->b()V

    :cond_1
    :goto_0
    iput-object v6, v7, Ltp8;->i:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, Ltp8;->j:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, Lgww;->c:Z

    invoke-virtual {v7, v0}, Leww;->g(Z)V

    iput-object v4, v7, Ltp8;->k:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, Ltp8;->l:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Llww;->c:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liww;

    iget-object v1, v2, Llww;->b:Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, v2, Llww;->d:Ll1z;

    invoke-virtual {v2}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iput-object v0, v7, Leww;->a:Liww;

    iput-object v1, v7, Leww;->b:Ljava/util/List;

    iput-object v2, v7, Leww;->c:Ljava/util/List;

    iget-object v0, v7, Leww;->g:Lcww;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcww;->b:Lkww;

    invoke-virtual {v0, v7}, Lkww;->d(Leww;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
