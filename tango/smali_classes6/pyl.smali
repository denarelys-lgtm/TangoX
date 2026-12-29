.class public final Lpyl;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lqyl;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/Object;

.field public w:Lcom/tango/family/proto/api/v1/FamilyResponse;

.field public x:Lpqi;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqyl;Loy9;)V
    .locals 0

    iput-object p1, p0, Lpyl;->A:Lqyl;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpyl;->z:Ljava/lang/Object;

    iget p1, p0, Lpyl;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpyl;->B:I

    iget-object p1, p0, Lpyl;->A:Lqyl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lqyl;->a(Ljava/lang/String;Lgti;Lvti;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
