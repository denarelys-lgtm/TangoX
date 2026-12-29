.class public final Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b;->collect(Lurj;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lurj;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "T",
        "R",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lurj;

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;


# direct methods
.method public constructor <init>(Lurj;Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a;->a:Lurj;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a;->b:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;

    iget v1, v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;

    invoke-direct {v0, p0, p2}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;-><init>(Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;->a:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;->b:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;->c:Ljava/lang/Object;

    check-cast p0, Lurj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget p0, v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;->e:I

    iget-object p1, v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;->c:Ljava/lang/Object;

    check-cast p1, Lurj;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a;->a:Lurj;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a;->b:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;

    if-lez p1, :cond_7

    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;->c:Ljava/lang/Object;

    iput p1, v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;->e:I

    iput v5, v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;->b:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;->a(Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v7, p2

    move-object p2, p0

    move p0, p1

    move-object p1, v7

    :goto_1
    check-cast p2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    if-eqz p2, :cond_6

    const-string v2, "sns_countries_action_selectMultiple"

    invoke-virtual {p2, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_6
    move-object p2, v6

    :goto_2
    if-eqz p2, :cond_a

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "{count}"

    const/4 v4, 0x0

    invoke-static {p2, v2, p0, v4}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_7
    iput-object p2, v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;->c:Ljava/lang/Object;

    iput v4, v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;->b:I

    invoke-static {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;->a(Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_3
    check-cast p2, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;

    if-eqz p2, :cond_9

    const-string p1, "sns_countries_action_selectNothing"

    invoke-virtual {p2, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_4

    :cond_9
    move-object p1, p0

    :cond_a
    move-object p0, v6

    :goto_4
    iput-object v6, v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;->c:Ljava/lang/Object;

    iput v3, v0, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog$b$b$a$a;->b:I

    invoke-interface {p1, p0, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
