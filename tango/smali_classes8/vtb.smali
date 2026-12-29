.class public final Lvtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Llvb;

.field public final c:Llmb;

.field public final d:Llpb;

.field public final e:Llmb;


# direct methods
.method public synthetic constructor <init>(Llvb;Llmb;Llpb;Llmb;I)V
    .locals 0

    iput p5, p0, Lvtb;->a:I

    iput-object p1, p0, Lvtb;->b:Llvb;

    iput-object p2, p0, Lvtb;->c:Llmb;

    iput-object p3, p0, Lvtb;->d:Llpb;

    iput-object p4, p0, Lvtb;->e:Llmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 10

    iget v0, p0, Lvtb;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;

    new-instance v1, Lp43;

    new-instance v6, Lucx;

    const/16 p1, 0x18

    invoke-direct {v6, p1}, Lucx;-><init>(I)V

    iget-object v2, p0, Lvtb;->b:Llvb;

    iget-object v3, p0, Lvtb;->c:Llmb;

    iget-object v4, p0, Lvtb;->d:Llpb;

    iget-object v5, p0, Lvtb;->e:Llmb;

    invoke-direct/range {v1 .. v7}, Lp43;-><init>(Llvb;Llmb;Llpb;Llmb;Lucx;Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;)V

    return-object v1

    :pswitch_0
    move-object v9, p1

    check-cast v9, Ldomain/video/presentation/fragment/LiveVideoFragment;

    new-instance v2, Lc43;

    new-instance v7, Lx1b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lx1b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lvtb;->b:Llvb;

    iget-object v4, p0, Lvtb;->c:Llmb;

    iget-object v5, p0, Lvtb;->d:Llpb;

    iget-object v6, p0, Lvtb;->e:Llmb;

    invoke-direct/range {v2 .. v9}, Lc43;-><init>(Llvb;Llmb;Llpb;Llmb;Lx1b;Lx1b;Ldomain/video/presentation/fragment/LiveVideoFragment;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
