.class public final Law10;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

.field public w:I


# direct methods
.method public constructor <init>(Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;Lmy9;)V
    .locals 0

    iput-object p1, p0, Law10;->v:Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Law10;->u:Ljava/lang/Object;

    iget p1, p0, Law10;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Law10;->w:I

    iget-object p1, p0, Law10;->v:Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lme/tango/promo_bottom_sheet/presentation/PromoBottomSheetDialogFragment;->c4(Lwv10;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
