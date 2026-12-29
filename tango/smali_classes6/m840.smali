.class public final Lm840;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm840;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Ln840;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lm840;->a:Landroid/view/View;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/16 p1, 0xd

    invoke-static {p0, p1}, Lype0;->l(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_1
    const/16 p1, 0x1b

    invoke-static {p0, p1}, Lype0;->l(Landroid/view/View;I)V

    return-void

    :cond_2
    const/16 p1, 0xc

    invoke-static {p0, p1}, Lype0;->l(Landroid/view/View;I)V

    return-void
.end method
