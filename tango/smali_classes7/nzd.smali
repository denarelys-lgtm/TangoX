.class public final Lnzd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lcom/tango/ai/chat/suggestions/proto/v1/CheckSuggestionsAvailabilityRequest;

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lqzd;

.field public z:I


# direct methods
.method public constructor <init>(Lqzd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnzd;->y:Lqzd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnzd;->x:Ljava/lang/Object;

    iget p1, p0, Lnzd;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnzd;->z:I

    iget-object p1, p0, Lnzd;->y:Lqzd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqzd;->a(Lcom/tango/ai/chat/suggestions/proto/v1/CheckSuggestionsAvailabilityRequest;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
