.class public final Laek;
.super Lrwy;
.source "SourceFile"


# static fields
.field public static final m:Lsng;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsng;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    sput-object v0, Laek;->m:Lsng;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Laek;->m:Lsng;

    invoke-direct {p0, v0}, Lrwy;-><init>(Lnng;)V

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 2

    check-cast p1, Ldek;

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcek;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p2, p1, Ldek;->g:Lf20;

    iget-object v0, p2, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcek;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lf20;->e:Ljava/lang/Object;

    check-cast p2, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v0, p0, Lcek;->c:Lzif0;

    sget-object v1, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->u:Lv0b;

    invoke-virtual {p2, v0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v0, p0, Lcek;->d:Ll73;

    invoke-interface {v0}, Ll73;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->c(Landroid/graphics/drawable/Drawable;)V

    iput-object p0, p1, Ldek;->i:Lcek;

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 6

    sget p0, Ldek;->j:I

    invoke-static {p1}, Lvqa0;->m(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e013f

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b096c

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    if-eqz v2, :cond_0

    const p1, 0x7f0b0c9e

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const p1, 0x7f0b1585

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    const p1, 0x7f0b158d

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    new-instance v0, Lf20;

    move-object v1, p0

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct/range {v0 .. v5}, Lf20;-><init>(Landroid/widget/FrameLayout;Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance p0, Ldek;

    invoke-direct {p0, v0}, Ldek;-><init>(Lf20;)V

    return-object p0

    :cond_0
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
