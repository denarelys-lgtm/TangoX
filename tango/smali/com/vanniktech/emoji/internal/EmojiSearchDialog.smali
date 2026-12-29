.class public final Lcom/vanniktech/emoji/internal/EmojiSearchDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/vanniktech/emoji/internal/EmojiSearchDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "<init>",
        "()V",
        "emoji_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public P0:Ljava/util/concurrent/ScheduledFuture;

.field public final Q0:Ljava/util/concurrent/ScheduledExecutorService;

.field public p0:Lroh;

.field public q0:Lrex;

.field public final r0:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vanniktech/emoji/internal/EmojiSearchDialog;->r0:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/vanniktech/emoji/internal/EmojiSearchDialog;->Q0:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Ls51;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    move-result v1

    invoke-direct {v0, p1, v1}, Ls51;-><init>(Landroid/content/Context;I)V

    const v1, 0x7f0e0115

    invoke-virtual {v0, v1}, Ls51;->setView(I)Ls51;

    move-result-object v0

    invoke-virtual {v0}, Ls51;->show()Lt51;

    move-result-object v0

    const v1, 0x7f0b0f7d

    invoke-virtual {v0, v1}, Lew1;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "arg-theming"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lpoh;

    if-eqz v1, :cond_0

    invoke-static {v2, p1}, Lkqa0;->q(Lpoh;Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const v1, 0x7f0b0657

    invoke-virtual {v0, v1}, Lew1;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-static {v2, p1}, Lkqa0;->C(Lpoh;Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v2, p1}, Lkqa0;->B(Lpoh;Landroid/content/Context;)I

    move-result p1

    invoke-static {v1, p1}, Ljsu;->s(Landroid/widget/EditText;I)V

    invoke-static {v1, p1}, Ljsu;->u(Landroid/widget/EditText;I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    sget-object v3, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const p1, 0x7f0b0ef0

    invoke-virtual {v0, p1}, Lew1;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/vanniktech/emoji/internal/MaxHeightSearchRecyclerView;

    new-instance v3, Ll40;

    new-instance v4, Lmlg;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lmlg;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v2, v4}, Ll40;-><init>(Lpoh;Lmlg;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v2, v4}, Lkqa0;->q(Lpoh;Landroid/content/Context;)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v4, Lo3u;

    invoke-direct {v4, v2, p1}, Lo3u;-><init>(Lpoh;Lcom/vanniktech/emoji/internal/MaxHeightSearchRecyclerView;)V

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setEdgeEffectFactory(Lzc30;)V

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    :goto_0
    new-instance p1, Le86;

    const/4 v2, 0x2

    invoke-direct {p1, v2, p0, v3}, Le86;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p0, Lgoh;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Lgoh;-><init>(Landroid/widget/EditText;I)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, p0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/vanniktech/emoji/internal/EmojiSearchDialog;->P0:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object p1, p0, Lcom/vanniktech/emoji/internal/EmojiSearchDialog;->Q0:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    iget-object p1, p0, Lcom/vanniktech/emoji/internal/EmojiSearchDialog;->r0:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vanniktech/emoji/internal/EmojiSearchDialog;->p0:Lroh;

    return-void
.end method
