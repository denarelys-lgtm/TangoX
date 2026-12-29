.class public final Lme/tango/academy/presentation/subtitle/picker/SubtitlesLanguagePickerFragment;
.super Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment<",
        "Lfuk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/academy/presentation/subtitle/picker/SubtitlesLanguagePickerFragment;",
        "Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;",
        "Lfuk;",
        "<init>",
        "()V",
        "feature_academy_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic U0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/presentation/ui/ViewBindingBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final S3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbpe0;
    .locals 3

    const p0, 0x7f0e01c6

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0197

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p2, :cond_1

    move-object p1, p0

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b0aa0

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, 0x7f0b13ea

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v0, 0x7f0b140d

    invoke-static {p0, v0}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_0

    new-instance p0, Lfuk;

    invoke-direct {p0, p1, p2, v1}, Lfuk;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object p0

    :cond_0
    move p1, v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final T3(Lbpe0;Landroid/os/Bundle;)V
    .locals 3

    check-cast p1, Lfuk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "SUBTITLES_STATE_ARG_KEY"

    if-lt v0, v1, :cond_0

    const-class v0, La66;

    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    :goto_0
    check-cast p2, La66;

    if-eqz p2, :cond_1

    new-instance v0, Ll85;

    new-instance v1, La66;

    iget-object v2, p2, La66;->a:Ljava/lang/String;

    iget-object p2, p2, La66;->b:Ljava/util/List;

    invoke-direct {v1, v2, p2}, La66;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance p2, Lyr90;

    const/4 v2, 0x5

    invoke-direct {p2, p0, v2}, Lyr90;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, p2}, Ll85;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, Lfuk;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p1, p1, Lfuk;->b:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lk8a0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lk8a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const-string p0, "Need to required arguments"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final getTheme()I
    .locals 0

    const/high16 p0, 0x7f150000

    return p0
.end method
