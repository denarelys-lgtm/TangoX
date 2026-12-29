.class public final synthetic Lcom/sumsub/sns/internal/features/presentation/country/picker/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;I)V
    .locals 0

    iput p2, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/e;->a:I

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/e;->b:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/e;->a:I

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/country/picker/e;->b:Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;->b(Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;Landroid/view/View;)V

    return-void

    :pswitch_0
    invoke-static {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;->a(Lcom/sumsub/sns/internal/features/presentation/country/picker/CountryPickerDialog;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
