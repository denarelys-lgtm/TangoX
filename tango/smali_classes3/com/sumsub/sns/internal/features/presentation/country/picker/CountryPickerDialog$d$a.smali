.class public final Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;->a(Lcom/sumsub/sns/internal/features/presentation/country/picker/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "com.sumsub.sns.internal.features.presentation.country.picker.CountryPickerDialog$SingleSelectionStrategy$setAdapter$1"
    f = "CountryPickerDialog.kt"
    l = {
        0x159
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;

.field public final synthetic c:Lcom/sumsub/sns/internal/features/presentation/country/picker/b;

.field public final synthetic d:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;Lcom/sumsub/sns/internal/features/presentation/country/picker/b;Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;",
            "Lcom/sumsub/sns/internal/features/presentation/country/picker/b;",
            "Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->b:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->c:Lcom/sumsub/sns/internal/features/presentation/country/picker/b;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->d:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final a(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->b:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->c:Lcom/sumsub/sns/internal/features/presentation/country/picker/b;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->d:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;Lcom/sumsub/sns/internal/features/presentation/country/picker/b;Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;Lmy9;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->a(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->b:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;->a(Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;)Le7w;

    move-result-object p1

    iget-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->c:Lcom/sumsub/sns/internal/features/presentation/country/picker/b;

    iput v3, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->a:I

    invoke-interface {p1, v1, p0}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->b:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;

    invoke-static {p1}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;->c(Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;)Lbf80;

    move-result-object p1

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$b;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$b;-><init>(Lqrj;)V

    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$c;

    invoke-direct {p1, v0}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$c;-><init>(Lqrj;)V

    new-instance v0, Lk3j;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lk3j;-><init>(Lqrj;I)V

    invoke-static {v0, v3}, Lbuj;->c(Lqrj;I)Lotj;

    move-result-object p1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->d:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;

    iget-object v3, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->b:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a;->d:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;

    invoke-direct {v1, v3, p0, v2}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d$a$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$d;Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;Lmy9;)V

    invoke-static {p1, v0, v1}, Lcom/sumsub/sns/internal/core/common/G;->a(Lqrj;Lj7a;Lkotlin/jvm/functions/Function2;)Lzpp;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
