.class public final Lti3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lui3;

.field public C:I

.field public u:Ljava/lang/String;

.field public v:Lcom/tango/event/enrollment/proto/v1/ParticipantOperationRequest;

.field public w:Lb2o;

.field public x:Lk2o;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lui3;Loy9;)V
    .locals 0

    iput-object p1, p0, Lti3;->B:Lui3;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lti3;->A:Ljava/lang/Object;

    iget p1, p0, Lti3;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lti3;->C:I

    iget-object p1, p0, Lti3;->B:Lui3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lui3;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
