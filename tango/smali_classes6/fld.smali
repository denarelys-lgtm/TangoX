.class public final Lfld;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lgld;

.field public B:I

.field public u:Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;

.field public v:Lk8w;

.field public w:Ljava/time/Instant;

.field public x:Lald;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgld;Loy9;)V
    .locals 0

    iput-object p1, p0, Lfld;->A:Lgld;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfld;->z:Ljava/lang/Object;

    iget p1, p0, Lfld;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfld;->B:I

    iget-object p1, p0, Lfld;->A:Lgld;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgld;->d(Lcom/tango/user/country/blocklist/proto/v1/BlockedCountriesResponse;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
