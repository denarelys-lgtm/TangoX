.class public final Lvmi;
.super Lrar;
.source "SourceFile"


# static fields
.field public static final j:Lsng;


# instance fields
.field public final i:Licu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsng;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    sput-object v0, Lvmi;->j:Lsng;

    return-void
.end method

.method public constructor <init>(Licu;)V
    .locals 1

    sget-object v0, Lvmi;->j:Lsng;

    invoke-direct {p0, v0}, Lrar;-><init>(Lnng;)V

    iput-object p1, p0, Lvmi;->i:Licu;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 2

    check-cast p1, Lumi;

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfrf0;

    iget-object p2, p1, Lwi4;->g:Lbpe0;

    check-cast p2, Lehp;

    iget-object v0, p2, Lehp;->b:Landroidx/appcompat/widget/AppCompatImageView;

    iget v1, p0, Lfrf0;->b:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object p2, p2, Lehp;->a:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lknh;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1, p0}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 0

    new-instance p2, Lumi;

    iget-object p0, p0, Lvmi;->i:Licu;

    invoke-direct {p2, p1, p0}, Lumi;-><init>(Landroid/view/ViewGroup;Licu;)V

    return-object p2
.end method
