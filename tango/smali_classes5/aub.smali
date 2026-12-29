.class public final Laub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwj1;


# instance fields
.field public final synthetic a:I

.field public final b:Llvb;

.field public final c:Liib;


# direct methods
.method public synthetic constructor <init>(Llvb;Liib;I)V
    .locals 0

    iput p3, p0, Laub;->a:I

    iput-object p1, p0, Laub;->b:Llvb;

    iput-object p2, p0, Laub;->c:Liib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 7

    iget v0, p0, Laub;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    new-instance v1, Lspb;

    new-instance v4, Ludx;

    const/16 p1, 0x15

    invoke-direct {v4, p1}, Ludx;-><init>(I)V

    const/16 v6, 0x10

    iget-object v2, p0, Laub;->b:Llvb;

    iget-object v3, p0, Laub;->c:Liib;

    invoke-direct/range {v1 .. v6}, Lspb;-><init>(Llvb;Lxj1;Ljava/lang/Object;Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;I)V

    return-object v1

    :pswitch_0
    check-cast p1, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    new-instance v0, Llmb;

    new-instance v1, Llbx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Laub;->b:Llvb;

    iget-object p0, p0, Laub;->c:Liib;

    invoke-direct {v0, v2, p0, v1, p1}, Llmb;-><init>(Llvb;Liib;Llbx;Lme/tango/feed/presentation/fragment/common/PostListFragment;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
