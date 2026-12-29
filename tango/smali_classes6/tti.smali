.class public final Ltti;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lwqs;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lsti;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "FamilyMemberPopupController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltti;->d:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lsti;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltti;->a:Ljava/util/List;

    iput-object p2, p0, Ltti;->b:Lsti;

    new-instance p2, Lt870;

    sget-object v0, Lrti;->g:Lrti;

    const v1, 0x7f0806f8

    const v2, 0x7f1400ac

    const/16 v3, 0x64

    invoke-direct {p2, v3, v1, v2}, Lt870;-><init>(III)V

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    new-instance v0, Lt870;

    sget-object v2, Lrti;->f:Lrti;

    const v3, 0x7f0806e6

    const v4, 0x7f1400a2

    const/16 v5, 0xc8

    invoke-direct {v0, v5, v3, v4}, Lt870;-><init>(III)V

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object v1, v0

    :cond_1
    filled-new-array {p2, v1}, [Lt870;

    move-result-object p1

    invoke-static {p1}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ltti;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Llti;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lccr;

    invoke-direct {v1, v0}, Lccr;-><init>(Landroid/content/Context;)V

    iput-object p1, v1, Lccr;->o:Landroid/view/View;

    invoke-virtual {v1}, Lccr;->q()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704c3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Lccr;->e:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704c0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lccr;->c(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0704bf

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Lccr;->f:I

    new-instance v0, Lqti;

    invoke-direct {v0, p0, p2, v1}, Lqti;-><init>(Ltti;Llti;Lccr;)V

    new-instance p2, Loa;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Ltti;->c:Ljava/util/List;

    invoke-direct {p2, p1, p0, v0}, Loa;-><init>(Landroid/content/Context;Ljava/util/List;Lqti;)V

    invoke-virtual {v1, p2}, Lccr;->m(Landroid/widget/ListAdapter;)V

    invoke-virtual {v1}, Lccr;->show()V

    return-void
.end method
