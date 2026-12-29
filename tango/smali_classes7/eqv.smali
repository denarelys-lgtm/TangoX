.class public final Leqv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lme/tango/multi_environment/ui/MultiEnvironmentActivity;


# direct methods
.method public constructor <init>(Lme/tango/multi_environment/ui/MultiEnvironmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqv;->a:Lme/tango/multi_environment/ui/MultiEnvironmentActivity;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/g;La0i;)V
    .locals 1

    check-cast p1, Lpre0;

    iget-object p1, p1, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p2, La0i;->a:Lzzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "production"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p2, La0i;->b:Z

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    new-instance v0, Lfqv;

    iget-object p0, p0, Leqv;->a:Lme/tango/multi_environment/ui/MultiEnvironmentActivity;

    invoke-direct {v0, p2, p0, p1}, Lfqv;-><init>(La0i;Lme/tango/multi_environment/ui/MultiEnvironmentActivity;Landroid/widget/TextView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
