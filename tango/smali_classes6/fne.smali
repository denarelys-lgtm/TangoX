.class public final Lfne;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Z

.field public final b:Lhss;

.field public final c:Liet;

.field public final d:Ljava/lang/ref/WeakReference;

.field public final e:Ljava/lang/ref/WeakReference;

.field public final f:Ljava/lang/ref/WeakReference;

.field public final g:Ljava/lang/ref/WeakReference;

.field public h:Le160;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DefaultMatchMenu"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfne;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/view/Menu;Landroid/view/MenuInflater;ZLhss;Liet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lfne;->a:Z

    iput-object p4, p0, Lfne;->b:Lhss;

    iput-object p5, p0, Lfne;->c:Liet;

    const p4, 0x7f100014

    invoke-virtual {p2, p4, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    const p4, 0x7f0b128f

    invoke-interface {p1, p4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p4

    invoke-direct {p2, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lfne;->d:Ljava/lang/ref/WeakReference;

    new-instance p4, Ljava/lang/ref/WeakReference;

    const p5, 0x7f0b03f5

    invoke-interface {p1, p5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p5

    invoke-direct {p4, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lfne;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/MenuItem;

    if-eqz p4, :cond_0

    xor-int/lit8 p5, p3, 0x1

    invoke-interface {p4, p5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/MenuItem;

    if-eqz p2, :cond_1

    invoke-interface {p2, p3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    new-instance p2, Ljava/lang/ref/WeakReference;

    const p3, 0x7f0b104c

    invoke-interface {p1, p3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lfne;->e:Ljava/lang/ref/WeakReference;

    const p2, 0x7f0b0a9d

    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_2

    const p2, 0x7f0b0a9c

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    :cond_2
    if-eqz p2, :cond_4

    new-instance p3, Lcx;

    const/16 p4, 0x1a

    invoke-direct {p3, p0, p4}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    move-object p1, p2

    :cond_4
    :goto_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lfne;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lqwt;Z)V
    .locals 8

    iget-object v0, p0, Lfne;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v0, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const v2, 0x7f0b128c

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    move-object v3, p2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_3

    const v2, 0x7f0b128d

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v1

    :goto_1
    move-object v4, p2

    check-cast v4, Landroid/widget/RadioGroup;

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_5

    const v0, 0x7f0b128e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_5
    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lfne;->h:Le160;

    if-nez p2, :cond_7

    new-instance v2, Le160;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Le160;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RadioGroup;III)V

    new-instance p2, Lld0;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lld0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2}, Le160;->c(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iput-object v2, p0, Lfne;->h:Le160;

    :cond_7
    new-instance p2, Lene;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lene;-><init>(Lfne;I)V

    invoke-static {v1, p2}, Lntb0;->b(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    const/4 p2, 0x1

    if-eq p1, p2, :cond_9

    const/4 p0, 0x2

    if-ne p1, p0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_9
    iget-object p0, p0, Lfne;->h:Le160;

    if-eqz p0, :cond_b

    const p1, 0x7f0b08c8

    invoke-virtual {p0, p1}, Le160;->b(I)V

    return-void

    :cond_a
    iget-object p0, p0, Lfne;->h:Le160;

    if-eqz p0, :cond_b

    const p1, 0x7f0b0378

    invoke-virtual {p0, p1}, Le160;->b(I)V

    :cond_b
    :goto_2
    return-void
.end method
