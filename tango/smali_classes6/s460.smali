.class public final Ls460;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lk350;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/CheckBox;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lk350;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ls460;->g:Lk350;

    const p2, 0x7f0b0a92

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Ls460;->h:Landroid/widget/TextView;

    const p2, 0x7f0b094f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/CheckBox;

    iput-object p2, p0, Ls460;->i:Landroid/widget/CheckBox;

    const-string p2, ""

    iput-object p2, p0, Ls460;->j:Ljava/lang/String;

    new-instance p2, Lua00;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
