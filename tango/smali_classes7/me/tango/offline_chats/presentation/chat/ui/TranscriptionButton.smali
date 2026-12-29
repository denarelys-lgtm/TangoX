.class public final Lme/tango/offline_chats/presentation/chat/ui/TranscriptionButton;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lfze0;

.field public c:Lypc0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 64
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/offline_chats/presentation/chat/ui/TranscriptionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 63
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/offline_chats/presentation/chat/ui/TranscriptionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lfze0;->w:I

    const v1, 0x7f0e0739

    const/4 v2, 0x1

    invoke-static {p0, v0, v2, v1}, Lebc;->b(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Ltqe0;

    move-result-object v0

    check-cast v0, Lfze0;

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/ui/TranscriptionButton;->b:Lfze0;

    sget-object v1, Ljq20;->b:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    iget p2, p0, Lme/tango/offline_chats/presentation/chat/ui/TranscriptionButton;->a:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lme/tango/offline_chats/presentation/chat/ui/TranscriptionButton;->a:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object p2, v0, Lfze0;->u:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object p2, v0, Lfze0;->v:Landroid/widget/ProgressBar;

    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    sget-object p1, Lypc0;->b:Lypc0;

    iput-object p1, p0, Lme/tango/offline_chats/presentation/chat/ui/TranscriptionButton;->c:Lypc0;

    return-void
.end method


# virtual methods
.method public final getState()Lypc0;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ui/TranscriptionButton;->c:Lypc0;

    return-object p0
.end method

.method public final setState(Lypc0;)V
    .locals 3

    iput-object p1, p0, Lme/tango/offline_chats/presentation/chat/ui/TranscriptionButton;->c:Lypc0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-wide/16 v0, 0x12c

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ui/TranscriptionButton;->b:Lfze0;

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lfze0;->v:Landroid/widget/ProgressBar;

    invoke-static {p1, v0, v1}, Lopa0;->K(Landroid/view/View;J)Lkotlin/Unit;

    iget-object p0, p0, Lfze0;->u:Landroid/widget/ImageView;

    invoke-static {p0, v0, v1}, Lopa0;->r(Landroid/view/View;J)Lkotlin/Unit;

    return-void

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    iget-object p1, p0, Lfze0;->u:Landroid/widget/ImageView;

    const v2, 0x7f08099b

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lfze0;->v:Landroid/widget/ProgressBar;

    invoke-static {p1, v0, v1}, Lopa0;->r(Landroid/view/View;J)Lkotlin/Unit;

    iget-object p0, p0, Lfze0;->u:Landroid/widget/ImageView;

    invoke-static {p0, v0, v1}, Lopa0;->K(Landroid/view/View;J)Lkotlin/Unit;

    return-void

    :cond_2
    iget-object p1, p0, Lfze0;->u:Landroid/widget/ImageView;

    const v2, 0x7f0806a7

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lfze0;->v:Landroid/widget/ProgressBar;

    invoke-static {p1, v0, v1}, Lopa0;->r(Landroid/view/View;J)Lkotlin/Unit;

    iget-object p0, p0, Lfze0;->u:Landroid/widget/ImageView;

    invoke-static {p0, v0, v1}, Lopa0;->K(Landroid/view/View;J)Lkotlin/Unit;

    return-void
.end method
