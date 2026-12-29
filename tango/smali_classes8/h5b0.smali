.class public final synthetic Lh5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;I)V
    .locals 0

    iput p2, p0, Lh5b0;->a:I

    iput-object p1, p0, Lh5b0;->b:Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh5b0;->a:I

    iget-object p0, p0, Lh5b0;->b:Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;->b4()Laqv;

    move-result-object p0

    iget-object p0, p0, Laqv;->g:Ljava/lang/String;

    if-eqz p0, :cond_0

    new-instance v0, Lefb;

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Ldfb;

    invoke-virtual {p0}, Lme/tango/utils/bottom_sheet/TangoMultiChoiceBottomSheet;->b4()Laqv;

    move-result-object p0

    iget-object p0, p0, Laqv;->c:Ljava/lang/String;

    invoke-direct {v0, p0}, Ldfb;-><init>(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
