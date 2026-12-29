.class public final Lu0x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "NegotiationRatingRouterImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lu0x;->a:Lwqs;

    return-void
.end method

.method public static a(Ldq5;)Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;
    .locals 5

    sget-object v0, Lu0x;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "getRatingBottomSheet: create negotiation rating sheet"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;->q0:Lwqs;

    const v0, 0x7f141340

    sget-object v1, Lwn50;->C2:Lwn50;

    invoke-static {p0, v0, v1}, Lh9z;->s(Ldq5;ILwn50;)Lme/tango/stream/rating/ui/bottomsheet/RatingBottomSheetFragment;

    move-result-object p0

    return-object p0
.end method
