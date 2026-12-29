.class public final Ll4m;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;

.field public v:Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lm4m;

.field public y:I


# direct methods
.method public constructor <init>(Lm4m;Loy9;)V
    .locals 0

    iput-object p1, p0, Ll4m;->x:Lm4m;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll4m;->w:Ljava/lang/Object;

    iget p1, p0, Ll4m;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll4m;->y:I

    iget-object p1, p0, Ll4m;->x:Lm4m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm4m;->a(Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
