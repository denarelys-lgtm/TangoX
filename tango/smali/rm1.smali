.class public final Lrm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbrb0;


# instance fields
.field public final a:Lkh1;

.field public b:Landroid/view/ActionMode;

.field public final c:Lhiv;

.field public d:Ldrb0;


# direct methods
.method public constructor <init>(Lkh1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm1;->a:Lkh1;

    new-instance p1, Lhiv;

    new-instance v0, Llx0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Llx0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lhiv;-><init>(Llx0;)V

    iput-object p1, p0, Lrm1;->c:Lhiv;

    sget-object p1, Ldrb0;->b:Ldrb0;

    iput-object p1, p0, Lrm1;->d:Ldrb0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Ldrb0;->b:Ldrb0;

    iput-object v0, p0, Lrm1;->d:Ldrb0;

    iget-object v0, p0, Lrm1;->b:Landroid/view/ActionMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrm1;->b:Landroid/view/ActionMode;

    return-void
.end method

.method public final b(Lic30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, Lrm1;->c:Lhiv;

    iput-object p1, v0, Lhiv;->c:Ljava/lang/Object;

    iput-object p2, v0, Lhiv;->a:Ljava/lang/Object;

    iput-object p4, v0, Lhiv;->e:Ljava/lang/Object;

    iput-object p3, v0, Lhiv;->d:Ljava/lang/Object;

    iput-object p5, v0, Lhiv;->f:Ljava/lang/Object;

    iput-object p6, v0, Lhiv;->g:Ljava/lang/Object;

    iget-object p1, p0, Lrm1;->b:Landroid/view/ActionMode;

    if-nez p1, :cond_0

    sget-object p1, Ldrb0;->a:Ldrb0;

    iput-object p1, p0, Lrm1;->d:Ldrb0;

    new-instance p1, Lnrj;

    invoke-direct {p1, v0}, Lnrj;-><init>(Lhiv;)V

    const/4 p2, 0x1

    iget-object p3, p0, Lrm1;->a:Lkh1;

    invoke-virtual {p3, p1, p2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    iput-object p1, p0, Lrm1;->b:Landroid/view/ActionMode;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/ActionMode;->invalidate()V

    return-void
.end method

.method public final getStatus()Ldrb0;
    .locals 0

    iget-object p0, p0, Lrm1;->d:Ldrb0;

    return-object p0
.end method
