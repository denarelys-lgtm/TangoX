.class public final Lwtb;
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

.field public final f:Lxj1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxj1;Lxj1;Lxj1;Lxj1;I)V
    .locals 0

    iput p6, p0, Lwtb;->a:I

    iput-object p1, p0, Lwtb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwtb;->c:Lxj1;

    iput-object p3, p0, Lwtb;->d:Lxj1;

    iput-object p4, p0, Lwtb;->e:Lxj1;

    iput-object p5, p0, Lwtb;->f:Lxj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lwtb;->a:I

    iget-object v2, v0, Lwtb;->f:Lxj1;

    iget-object v3, v0, Lwtb;->e:Lxj1;

    iget-object v4, v0, Lwtb;->d:Lxj1;

    iget-object v5, v0, Lwtb;->c:Lxj1;

    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lme/tango/media/player/StreamPlayerFragment;

    new-instance v6, Lqwb;

    move-object v7, v0

    check-cast v7, Lwqb;

    move-object v8, v5

    check-cast v8, Lp43;

    move-object v9, v4

    check-cast v9, Llmb;

    move-object v10, v3

    check-cast v10, Llkb;

    move-object v11, v2

    check-cast v11, Lc43;

    new-instance v12, Lhd90;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v6 .. v13}, Lqwb;-><init>(Lwqb;Lp43;Llmb;Llkb;Lc43;Lhd90;Lme/tango/media/player/StreamPlayerFragment;)V

    return-object v6

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lme/tango/media/player/StreamPlayerFragment;

    new-instance v7, Lqub;

    move-object v8, v0

    check-cast v8, Llvb;

    move-object v9, v5

    check-cast v9, Liib;

    move-object v10, v4

    check-cast v10, Llmb;

    move-object v11, v3

    check-cast v11, Llkb;

    move-object v12, v2

    check-cast v12, Lc43;

    new-instance v13, Lhd90;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v7 .. v14}, Lqub;-><init>(Llvb;Liib;Llmb;Llkb;Lc43;Lhd90;Lme/tango/media/player/StreamPlayerFragment;)V

    return-object v7

    :pswitch_1
    move-object/from16 v15, p1

    check-cast v15, Lme/tango/media/player/StreamPlayerFragment;

    new-instance v8, Lmub;

    move-object v9, v0

    check-cast v9, Llvb;

    move-object v10, v5

    check-cast v10, Llmb;

    move-object v11, v4

    check-cast v11, Llpb;

    move-object v12, v3

    check-cast v12, Llmb;

    move-object v13, v2

    check-cast v13, Lc43;

    new-instance v14, Lhd90;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v8 .. v15}, Lmub;-><init>(Llvb;Llmb;Llpb;Llmb;Lc43;Lhd90;Lme/tango/media/player/StreamPlayerFragment;)V

    return-object v8

    :pswitch_2
    move-object/from16 v17, p1

    check-cast v17, Ldomain/video/presentation/fragment/LiveVideoFragment;

    new-instance v9, Lk01;

    move-object v10, v0

    check-cast v10, Llvb;

    move-object v11, v5

    check-cast v11, Lk01;

    move-object v12, v4

    check-cast v12, Lc43;

    move-object v13, v3

    check-cast v13, Llkb;

    move-object v14, v2

    check-cast v14, Ltib;

    new-instance v15, Lx1b;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, Lx1b;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-direct/range {v9 .. v17}, Lk01;-><init>(Llvb;Lk01;Lc43;Llkb;Ltib;Lx1b;Lx1b;Ldomain/video/presentation/fragment/LiveVideoFragment;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
