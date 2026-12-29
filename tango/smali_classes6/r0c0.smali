.class public final Lr0c0;
.super Llzk;
.source "SourceFile"


# instance fields
.field public final r:Landroidx/fragment/app/y;

.field public final s:Luds;

.field public final t:Ljava/util/ArrayList;

.field public u:Z

.field public final v:Lhd30;


# direct methods
.method public constructor <init>(Lj4r;Landroidx/fragment/app/y;Luds;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Llzk;-><init>(Landroidx/fragment/app/y;Lj4r;)V

    iput-object p2, p0, Lr0c0;->r:Landroidx/fragment/app/y;

    iput-object p3, p0, Lr0c0;->s:Luds;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lr0c0;->t:Ljava/util/ArrayList;

    new-instance p1, Lhd30;

    invoke-direct {p1}, Lhd30;-><init>()V

    iput-object p1, p0, Lr0c0;->v:Lhd30;

    return-void
.end method


# virtual methods
.method public final A(La1c0;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lr0c0;->t:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ltz p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lr0c0;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    iget-object p0, p0, Lr0c0;->t:Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La1c0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final s(J)Z
    .locals 2

    iget-object p0, p0, Lr0c0;->t:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1c0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(I)Landroidx/fragment/app/Fragment;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lr0c0;->t:Ljava/util/ArrayList;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La1c0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v2, v0, Lr0c0;->s:Luds;

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    iget-object v4, v2, Luds;->a:Ljava/lang/String;

    iget-object v8, v2, Luds;->e:Ljava/util/List;

    iget-object v5, v2, Luds;->b:Lq9j;

    iget-object v12, v2, Luds;->i:Lg080;

    iget-boolean v9, v2, Luds;->f:Z

    iget-object v15, v2, Luds;->l:Lhvi;

    new-instance v3, Luds;

    const/16 v16, 0x0

    const/16 v17, 0x16cc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v17}, Luds;-><init>(Ljava/lang/String;Lq9j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZZLg080;Lqna;ZLhvi;Lnc1;I)V

    invoke-static {v3}, Lc5z;->w(Luds;)Lme/tango/feed/presentation/fragment/common/PostListFragment;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1
    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    iget-object v4, v2, Luds;->a:Ljava/lang/String;

    iget-object v6, v2, Luds;->c:Ljava/lang/Long;

    iget-object v5, v2, Luds;->b:Lq9j;

    iget-object v12, v2, Luds;->i:Lg080;

    iget-boolean v9, v2, Luds;->f:Z

    iget-object v15, v2, Luds;->l:Lhvi;

    new-instance v3, Luds;

    const/16 v16, 0x0

    const/16 v17, 0x16d8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v17}, Luds;-><init>(Ljava/lang/String;Lq9j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZZLg080;Lqna;ZLhvi;Lnc1;I)V

    invoke-static {v3}, Lc5z;->w(Luds;)Lme/tango/feed/presentation/fragment/common/PostListFragment;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2
    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    iget-object v4, v2, Luds;->a:Ljava/lang/String;

    iget-object v6, v2, Luds;->c:Ljava/lang/Long;

    iget-object v5, v2, Luds;->b:Lq9j;

    iget-object v12, v2, Luds;->i:Lg080;

    iget-boolean v9, v2, Luds;->f:Z

    iget-object v15, v2, Luds;->l:Lhvi;

    iget-object v7, v2, Luds;->d:Ljava/util/List;

    new-instance v3, Luds;

    const/16 v16, 0x0

    const/16 v17, 0x16d0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v17}, Luds;-><init>(Ljava/lang/String;Lq9j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZZLg080;Lqna;ZLhvi;Lnc1;I)V

    invoke-static {v3}, Lc5z;->w(Luds;)Lme/tango/feed/presentation/fragment/common/PostListFragment;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_3
    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    iget-object v4, v2, Luds;->a:Ljava/lang/String;

    iget-object v6, v2, Luds;->c:Ljava/lang/Long;

    iget-object v5, v2, Luds;->b:Lq9j;

    iget-object v12, v2, Luds;->i:Lg080;

    iget-boolean v14, v2, Luds;->k:Z

    iget-boolean v9, v2, Luds;->f:Z

    iget-object v15, v2, Luds;->l:Lhvi;

    iget-object v7, v2, Luds;->d:Ljava/util/List;

    iget-boolean v11, v2, Luds;->h:Z

    new-instance v3, Luds;

    const/16 v16, 0x0

    const/16 v17, 0x1250

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v17}, Luds;-><init>(Ljava/lang/String;Lq9j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZZLg080;Lqna;ZLhvi;Lnc1;I)V

    invoke-static {v3}, Lc5z;->w(Luds;)Lme/tango/feed/presentation/fragment/common/PostListFragment;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_4
    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    iget-object v4, v2, Luds;->a:Ljava/lang/String;

    sget-object v5, Lq9j;->b:Lq9j;

    iget-object v6, v2, Luds;->c:Ljava/lang/Long;

    iget-object v12, v2, Luds;->i:Lg080;

    iget-boolean v9, v2, Luds;->f:Z

    iget-object v15, v2, Luds;->l:Lhvi;

    new-instance v3, Luds;

    const/16 v16, 0x0

    const/16 v17, 0x16d8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v17}, Luds;-><init>(Ljava/lang/String;Lq9j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZZLg080;Lqna;ZLhvi;Lnc1;I)V

    invoke-static {v3}, Lc5z;->w(Luds;)Lme/tango/feed/presentation/fragment/common/PostListFragment;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    iget-object v4, v2, Luds;->a:Ljava/lang/String;

    sget-object v5, Lq9j;->a:Lq9j;

    iget-object v6, v2, Luds;->c:Ljava/lang/Long;

    iget-boolean v10, v0, Lr0c0;->u:Z

    iget-object v12, v2, Luds;->i:Lg080;

    iget-boolean v9, v2, Luds;->f:Z

    iget-object v15, v2, Luds;->l:Lhvi;

    new-instance v3, Luds;

    const/16 v16, 0x0

    const/16 v17, 0x1698

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v17}, Luds;-><init>(Ljava/lang/String;Lq9j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZZLg080;Lqna;ZLhvi;Lnc1;I)V

    invoke-static {v3}, Lc5z;->w(Luds;)Lme/tango/feed/presentation/fragment/common/PostListFragment;

    move-result-object v1

    goto :goto_0

    :pswitch_6
    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    iget-object v4, v2, Luds;->a:Ljava/lang/String;

    sget-object v5, Lq9j;->c:Lq9j;

    iget-object v6, v2, Luds;->c:Ljava/lang/Long;

    iget-boolean v10, v0, Lr0c0;->u:Z

    iget-object v12, v2, Luds;->i:Lg080;

    iget-boolean v9, v2, Luds;->f:Z

    iget-object v15, v2, Luds;->l:Lhvi;

    new-instance v3, Luds;

    const/16 v16, 0x0

    const/16 v17, 0x1698

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v17}, Luds;-><init>(Ljava/lang/String;Lq9j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZZLg080;Lqna;ZLhvi;Lnc1;I)V

    invoke-static {v3}, Lc5z;->w(Luds;)Lme/tango/feed/presentation/fragment/common/PostListFragment;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    iget-object v4, v2, Luds;->a:Ljava/lang/String;

    sget-object v5, Lq9j;->e:Lq9j;

    iget-object v6, v2, Luds;->c:Ljava/lang/Long;

    iget-object v12, v2, Luds;->i:Lg080;

    iget-boolean v9, v2, Luds;->f:Z

    iget-object v15, v2, Luds;->l:Lhvi;

    new-instance v3, Luds;

    const/16 v16, 0x0

    const/16 v17, 0x16d8

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v17}, Luds;-><init>(Ljava/lang/String;Lq9j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZZLg080;Lqna;ZLhvi;Lnc1;I)V

    invoke-static {v3}, Lc5z;->w(Luds;)Lme/tango/feed/presentation/fragment/common/PostListFragment;

    move-result-object v1

    :goto_0
    iget-object v0, v0, Lr0c0;->v:Lhd30;

    iput-object v0, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->B1:Lhd30;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(I)Landroidx/fragment/app/Fragment;
    .locals 3

    invoke-virtual {p0, p1}, Lr0c0;->getItemId(I)J

    move-result-wide v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "f"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lr0c0;->r:Landroidx/fragment/app/y;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    return-object p0
.end method
