.class public final synthetic Lq180;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lt180;

.field public final synthetic c:Li180;

.field public final synthetic d:Lu180;

.field public final synthetic e:Ls180;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lxga;

.field public final synthetic i:Ltl9;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lxe80;

.field public final synthetic l:Lxe80;

.field public final synthetic m:Ld7w;


# direct methods
.method public synthetic constructor <init>(ZLt180;Li180;Lu180;Ls180;ZZLxga;Ltl9;Lkotlin/jvm/functions/Function1;Ld7w;Ld7w;Ld7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq180;->a:Z

    iput-object p2, p0, Lq180;->b:Lt180;

    iput-object p3, p0, Lq180;->c:Li180;

    iput-object p4, p0, Lq180;->d:Lu180;

    iput-object p5, p0, Lq180;->e:Ls180;

    iput-boolean p6, p0, Lq180;->f:Z

    iput-boolean p7, p0, Lq180;->g:Z

    iput-object p8, p0, Lq180;->h:Lxga;

    iput-object p9, p0, Lq180;->i:Ltl9;

    iput-object p10, p0, Lq180;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lq180;->k:Lxe80;

    iput-object p12, p0, Lq180;->l:Lxe80;

    iput-object p13, p0, Lq180;->m:Ld7w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzb8;

    move-object/from16 v1, p2

    check-cast v1, Llr8;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    move-object v15, v1

    check-cast v15, Lill;

    invoke-virtual {v15, v2, v3}, Lill;->W(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lq180;->k:Lxe80;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    iget-object v2, v0, Lq180;->l:Lxe80;

    invoke-interface {v2}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-boolean v10, v0, Lq180;->a:Z

    iget-object v9, v0, Lq180;->c:Li180;

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Li180;->b:Li180;

    if-ne v9, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    iget-object v1, v0, Lq180;->b:Lt180;

    :goto_2
    move-object v5, v1

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lq180;->d:Lu180;

    goto :goto_2

    :goto_3
    iget-object v1, v0, Lq180;->e:Ls180;

    iget-object v12, v1, Ls180;->a:Ljava/lang/String;

    iget-object v1, v0, Lq180;->m:Ld7w;

    invoke-interface {v1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ln180;

    iget-object v2, v0, Lq180;->i:Ltl9;

    invoke-virtual {v15, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v0, Lq180;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v7}, Lill;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v15}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_4

    sget-object v3, Lkr8;->a:Le0i;

    if-ne v8, v3, :cond_5

    :cond_4
    new-instance v8, Lh560;

    const/4 v3, 0x5

    invoke-direct {v8, v2, v7, v1, v3}, Lh560;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-virtual {v15, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    iget-boolean v7, v0, Lq180;->f:Z

    iget-boolean v8, v0, Lq180;->g:Z

    iget-object v11, v0, Lq180;->h:Lxga;

    invoke-static/range {v4 .. v16}, Lcyy;->a(Ljava/util/List;Lv180;ZZZLi180;ZLxga;Ljava/lang/String;Ln180;Lkotlin/jvm/functions/Function1;Llr8;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, Lill;->Z()V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
