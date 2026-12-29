.class public final synthetic Lbjf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Enum;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/y;Lvqk;Landroid/content/Context;Ljava/lang/Class;Ld7w;Lizk;Landroid/os/Bundle;ILh4r;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbjf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjf0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbjf0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbjf0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbjf0;->f:Ljava/io/Serializable;

    iput-object p5, p0, Lbjf0;->g:Ljava/lang/Object;

    iput-object p6, p0, Lbjf0;->h:Ljava/lang/Object;

    iput-object p7, p0, Lbjf0;->i:Ljava/lang/Object;

    iput p8, p0, Lbjf0;->j:I

    iput-object p9, p0, Lbjf0;->e:Ljava/lang/Enum;

    return-void
.end method

.method public synthetic constructor <init>(Lgjf0;Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 25
    iput p10, p0, Lbjf0;->a:I

    iput-object p1, p0, Lbjf0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbjf0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbjf0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbjf0;->e:Ljava/lang/Enum;

    iput-object p5, p0, Lbjf0;->f:Ljava/io/Serializable;

    iput-object p6, p0, Lbjf0;->g:Ljava/lang/Object;

    iput-object p7, p0, Lbjf0;->h:Ljava/lang/Object;

    iput-object p8, p0, Lbjf0;->i:Ljava/lang/Object;

    iput p9, p0, Lbjf0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lbjf0;->a:I

    iget-object v2, v0, Lbjf0;->e:Ljava/lang/Enum;

    iget-object v3, v0, Lbjf0;->i:Ljava/lang/Object;

    iget-object v4, v0, Lbjf0;->h:Ljava/lang/Object;

    iget-object v5, v0, Lbjf0;->g:Ljava/lang/Object;

    iget-object v6, v0, Lbjf0;->f:Ljava/io/Serializable;

    iget-object v7, v0, Lbjf0;->d:Ljava/lang/Object;

    iget-object v8, v0, Lbjf0;->c:Ljava/lang/Object;

    iget-object v9, v0, Lbjf0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v9

    check-cast v12, Landroidx/fragment/app/y;

    check-cast v8, Lvqk;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Ljava/lang/Class;

    check-cast v5, Ld7w;

    move-object v14, v4

    check-cast v14, Lizk;

    check-cast v3, Landroid/os/Bundle;

    check-cast v2, Lh4r;

    move-object/from16 v1, p1

    check-cast v1, Lrtg;

    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v8}, Lvqk;->a()Landroidx/fragment/app/FragmentContainerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v12, v1}, Landroidx/fragment/app/y;->H(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v12}, Landroidx/fragment/app/y;->P()Landroidx/fragment/app/t;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/fragment/app/t;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v4, v14, Lizk;->a:Ld7w;

    invoke-interface {v4}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkok;

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Lkok;)V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v12}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, Landroidx/fragment/app/e0;->r:Z

    invoke-virtual {v8}, Lvqk;->a()Landroidx/fragment/app/FragmentContainerView;

    move-result-object v6

    iget v0, v0, Lbjf0;->j:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v1, v0}, Landroidx/fragment/app/e0;->b(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, Lh4r;->c:Lh4r;

    invoke-virtual {v2, v0}, Lh4r;->a(Lh4r;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    :cond_0
    invoke-virtual {v12}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v0

    new-instance v2, Lkj1;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v15, v1}, Lkj1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lj4r;->a(Li5r;)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/a;->r()V

    :cond_2
    :goto_0
    move-object v13, v1

    invoke-virtual {v8}, Lvqk;->a()Landroidx/fragment/app/FragmentContainerView;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroidx/fragment/app/y;->Z(Landroidx/fragment/app/FragmentContainerView;)V

    invoke-interface {v5}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljj1;

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v15}, Ljj1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v10

    :pswitch_0
    check-cast v9, Lgjf0;

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    move-object v13, v2

    check-cast v13, Lwn50;

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v10, v9, Lgjf0;->c:Lwd4;

    iget v0, v0, Lbjf0;->j:I

    move/from16 v18, v0

    invoke-interface/range {v10 .. v18}, Lwd4;->xd(Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :pswitch_1
    check-cast v9, Lgjf0;

    move-object v11, v8

    check-cast v11, Ljava/lang/String;

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    move-object v13, v2

    check-cast v13, Lwn50;

    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v10, v9, Lgjf0;->c:Lwd4;

    iget v0, v0, Lbjf0;->j:I

    move/from16 v18, v0

    invoke-interface/range {v10 .. v18}, Lwd4;->Y2(Ljava/lang/String;Ljava/lang/String;Lwn50;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
