.class public final Lrnh;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/util/List;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Ln7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\ud83d\udc6a"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lrnh;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Laph;Lknh;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lrnh;->a:Landroid/view/View;

    iget-object v5, p3, Laph;->b:Ljava/util/List;

    iput-object v5, p0, Lrnh;->b:Ljava/util/List;

    iget-object v8, p3, Laph;->a:Ljava/lang/String;

    const p3, 0x7f0e06ca

    invoke-static {p1, p3, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    const v0, 0x7f0b154b

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, p0, Lrnh;->c:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lrnh;->getLayout()Lqnh;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-ne p3, v0, :cond_0

    new-instance v2, Llnh;

    move-object v3, p1

    move-object v4, p2

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Llnh;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;Landroid/widget/LinearLayout;Lknh;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    throw v1

    :cond_1
    move-object v3, p1

    move-object v4, p2

    move-object v7, p4

    new-instance v2, Lonh;

    invoke-direct/range {v2 .. v8}, Lonh;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;Landroid/widget/LinearLayout;Lknh;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, p1

    move-object v4, p2

    move-object v7, p4

    new-instance v2, Lpnh;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lpnh;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;Landroid/widget/LinearLayout;Lknh;I)V

    goto :goto_0

    :cond_3
    move-object v3, p1

    move-object v4, p2

    move-object v7, p4

    new-instance v2, Lpnh;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lpnh;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/List;Landroid/widget/LinearLayout;Lknh;I)V

    :goto_0
    iput-object v2, p0, Lrnh;->d:Ln7;

    invoke-virtual {v2}, Ln7;->B0()V

    invoke-virtual {v2}, Ln7;->C0()V

    invoke-virtual {v2}, Ln7;->A0()V

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final getLayout()Lqnh;
    .locals 2

    iget-object p0, p0, Lrnh;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lrnh;->e:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lqnh;->b:Lqnh;

    return-object p0

    :cond_0
    sget-object p0, Lqnh;->c:Lqnh;

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/16 v0, 0x24

    if-ne p0, v0, :cond_2

    sget-object p0, Lqnh;->d:Lqnh;

    return-object p0

    :cond_2
    sget-object p0, Lqnh;->a:Lqnh;

    return-object p0
.end method


# virtual methods
.method public final getPopupViewHeight()I
    .locals 2

    iget-object v0, p0, Lrnh;->d:Ln7;

    invoke-virtual {v0}, Ln7;->Q0()I

    move-result v0

    iget-object v1, p0, Lrnh;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    mul-int/2addr v1, v0

    iget-object p0, p0, Lrnh;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final getPopupViewWidth()I
    .locals 2

    iget-object v0, p0, Lrnh;->d:Ln7;

    invoke-virtual {v0}, Ln7;->P0()I

    move-result v0

    iget-object v1, p0, Lrnh;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    mul-int/2addr v1, v0

    iget-object p0, p0, Lrnh;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
