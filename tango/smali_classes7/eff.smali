.class public final Leff;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lcom/tango/finance/proto/api/v1/RedeemProvidersRequest;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lwff;

.field public x:I


# direct methods
.method public constructor <init>(Lwff;Loy9;)V
    .locals 0

    iput-object p1, p0, Leff;->w:Lwff;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Leff;->v:Ljava/lang/Object;

    iget p1, p0, Leff;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leff;->x:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Leff;->w:Lwff;

    invoke-virtual {v1, p0, p1, p1, v0}, Lwff;->m(Loy9;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
