.class public final Lmbt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lopj;


# direct methods
.method public constructor <init>(Lopj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbt;->a:Lopj;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lkbt;Llbt;)Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lmbt;->a:Lopj;

    check-cast p0, Lo0v;

    invoke-virtual {p0}, Lo0v;->c()Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x24000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p1, "Extra.MainPage.Id"

    iget p2, p2, Lkbt;->a:I

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Llbt;->b()Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "Extra.MainPage.Arguments"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p0
.end method

.method public final b(Landroid/content/Context;Lkbt;Llbt;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmbt;->a(Landroid/content/Context;Lkbt;Llbt;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
