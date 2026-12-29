.class public final Lsde0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V
    .locals 0

    iput p2, p0, Lsde0;->l:I

    iput-object p1, p0, Lsde0;->m:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsde0;->l:I

    iget-object p0, p0, Lsde0;->m:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lpqg0;->u(Landroid/content/ComponentCallbacks;)Ldn50;

    move-result-object p0

    const-class v0, Laf1;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Ldn50;->a(Lkzp;Llt90;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
