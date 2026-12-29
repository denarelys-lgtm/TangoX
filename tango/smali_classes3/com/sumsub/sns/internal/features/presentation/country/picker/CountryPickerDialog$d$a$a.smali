.class public final Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sumsub/sns/internal/features/presentation/country/a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/country/a;",
        "selected",
        "",
        "<anonymous>",
        "(Lcom/sumsub/sns/internal/features/presentation/country/a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.country.picker.CountryPickerDialog$SingleSelectionStrategy$setAdapter$1$3"
    f = "CountryPickerDialog.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;

.field public final synthetic d:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;",
            "Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;->c:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;->d:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/presentation/country/a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/country/a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;->c:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;->d:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;

    invoke-direct {v0, v1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;Lmy9;)V

    iput-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/country/a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;->a(Lcom/sumsub/sns/internal/features/presentation/country/a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm7a;->a:Lm7a;

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;->a:I

    if-nez v0, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/country/a;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;->c:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;

    invoke-static {v0}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;->b(Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;)Lcom/sumsub/sns/internal/features/presentation/country/picker/c$a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/country/picker/c$a;->onItemSelected(Lcom/sumsub/sns/internal/features/presentation/country/a;)V

    :cond_0
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;->d:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
