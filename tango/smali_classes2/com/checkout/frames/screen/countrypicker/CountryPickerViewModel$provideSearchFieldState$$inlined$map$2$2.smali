.class public final Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2;->collect(Lurj;Lmy9;)Ljava/lang/Object;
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
.field final synthetic $this_unsafeFlow:Lurj;

.field final synthetic this$0:Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;


# direct methods
.method public constructor <init>(Lurj;Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2$2;->$this_unsafeFlow:Lurj;

    iput-object p2, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2$2;->this$0:Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2$2$1;

    iget v1, v0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2$2$1;-><init>(Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2$2;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2$2;->$this_unsafeFlow:Lurj;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance v3, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$4$1;

    iget-object p0, p0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2$2;->this$0:Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel;

    invoke-direct {v3, p0}, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$4$1;-><init>(Ljava/lang/Object;)V

    :cond_3
    iput v4, v0, Lcom/checkout/frames/screen/countrypicker/CountryPickerViewModel$provideSearchFieldState$$inlined$map$2$2$1;->label:I

    invoke-interface {p2, v3, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
