.class public final Lmff;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lcom/tango/feedback/proto/api/v1/RedeemProviderContactSupportRequest;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lwff;

.field public x:I


# direct methods
.method public constructor <init>(Lwff;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmff;->w:Lwff;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmff;->v:Ljava/lang/Object;

    iget p1, p0, Lmff;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmff;->x:I

    iget-object p1, p0, Lmff;->w:Lwff;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lwff;->v(Lr220;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
