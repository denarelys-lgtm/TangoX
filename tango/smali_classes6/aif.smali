.class public final Laif;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lcom/tango/facilitator/client/proto/v9/auth/unlink/UnlinkSocialIdentifierRequest;

.field public v:Ljava/lang/String;

.field public w:Lsqs;

.field public x:Lb2o;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljif;


# direct methods
.method public constructor <init>(Ljif;Loy9;)V
    .locals 0

    iput-object p1, p0, Laif;->z:Ljif;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laif;->y:Ljava/lang/Object;

    iget p1, p0, Laif;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laif;->A:I

    iget-object p1, p0, Laif;->z:Ljif;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljif;->d(Lcom/tango/facilitator/client/proto/v9/auth/unlink/UnlinkSocialIdentifierRequest;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
