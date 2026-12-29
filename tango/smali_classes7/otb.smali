.class public final Lotb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Lxj1;

.field public final d:Lxj1;

.field public final e:Lxj1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;I)V
    .locals 0

    iput p5, p0, Lotb;->a:I

    iput-object p1, p0, Lotb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lotb;->c:Lxj1;

    iput-object p3, p0, Lotb;->d:Lxj1;

    iput-object p4, p0, Lotb;->e:Lxj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lotb;->a:I

    iget-object v2, v0, Lotb;->e:Lxj1;

    iget-object v3, v0, Lotb;->d:Lxj1;

    iget-object v4, v0, Lotb;->c:Lxj1;

    iget-object v0, v0, Lotb;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Ldomain/video/presentation/fragment/LiveVideoFragment;

    new-instance v5, Lc43;

    move-object v6, v0

    check-cast v6, Lwqb;

    move-object v7, v4

    check-cast v7, Lp43;

    move-object v8, v3

    check-cast v8, Llmb;

    move-object v9, v2

    check-cast v9, Llkb;

    new-instance v10, Lx1b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lx1b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v5 .. v12}, Lc43;-><init>(Lwqb;Lp43;Llmb;Llkb;Lx1b;Lx1b;Ldomain/video/presentation/fragment/LiveVideoFragment;)V

    return-object v5

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Ldomain/video/presentation/fragment/LiveVideoFragment;

    new-instance v6, Lc43;

    move-object v7, v0

    check-cast v7, Llvb;

    move-object v8, v4

    check-cast v8, Liib;

    move-object v9, v3

    check-cast v9, Llmb;

    move-object v10, v2

    check-cast v10, Llkb;

    new-instance v11, Lx1b;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lx1b;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v6 .. v13}, Lc43;-><init>(Llvb;Liib;Llmb;Llkb;Lx1b;Lx1b;Ldomain/video/presentation/fragment/LiveVideoFragment;)V

    return-object v6

    :pswitch_1
    move-object/from16 v16, p1

    check-cast v16, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;

    new-instance v7, Ltib;

    move-object v8, v0

    check-cast v8, Llvb;

    move-object v9, v4

    check-cast v9, Lk01;

    move-object v10, v3

    check-cast v10, Lc43;

    move-object v11, v2

    check-cast v11, Llkb;

    new-instance v12, Lf3b;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Le4x;

    const/4 v0, 0x6

    invoke-direct {v13, v0}, Le4x;-><init>(I)V

    new-instance v14, Le4x;

    const/16 v0, 0x14

    invoke-direct {v14, v0}, Le4x;-><init>(I)V

    new-instance v15, Le4x;

    const/16 v0, 0x1b

    invoke-direct {v15, v0}, Le4x;-><init>(I)V

    invoke-direct/range {v7 .. v16}, Ltib;-><init>(Llvb;Lk01;Lc43;Llkb;Lf3b;Le4x;Le4x;Le4x;Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
