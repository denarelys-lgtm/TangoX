.class public final Log1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls53;


# instance fields
.field public final a:Lkh1;

.field public final b:Lx53;

.field public final c:Landroid/view/autofill/AutofillId;


# direct methods
.method public constructor <init>(Lkh1;Lx53;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log1;->a:Lkh1;

    iput-object p2, p0, Log1;->b:Lx53;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Log1;->c:Landroid/view/autofill/AutofillId;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lot5;->t(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method
