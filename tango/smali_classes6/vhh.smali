.class public final Lvhh;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lhab;

.field public final synthetic h:Lt44;


# direct methods
.method public constructor <init>(Lt44;Lhab;)V
    .locals 0

    iput-object p1, p0, Lvhh;->h:Lt44;

    iget-object p1, p2, Lhab;->b:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lvhh;->g:Lhab;

    return-void
.end method


# virtual methods
.method public final a(Luhh;)V
    .locals 4

    iget-object v0, p0, Lvhh;->g:Lhab;

    iget-object v0, v0, Lhab;->b:Landroid/widget/LinearLayout;

    iget-boolean v1, p1, Luhh;->b:Z

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    new-instance v1, Lzu;

    const/4 v2, 0x2

    iget-object v3, p0, Lvhh;->h:Lt44;

    invoke-direct {v1, v2, v3, p0, p1}, Lzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
