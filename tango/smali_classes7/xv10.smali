.class public final synthetic Lxv10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Ltv10;

.field public final synthetic b:Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

.field public final synthetic c:Llv10;


# direct methods
.method public synthetic constructor <init>(Ltv10;Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;Llv10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv10;->a:Ltv10;

    iput-object p2, p0, Lxv10;->b:Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    iput-object p3, p0, Lxv10;->c:Llv10;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lxv10;->a:Ltv10;

    iget-object p1, p1, Ltv10;->x:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    iget-object p2, p0, Lxv10;->b:Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    iget-object p0, p0, Lxv10;->c:Llv10;

    invoke-virtual {p2, p0, p1}, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->b4(Llv10;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
