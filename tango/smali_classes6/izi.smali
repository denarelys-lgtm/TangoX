.class public final Lizi;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ljzi;

.field public B:I

.field public u:Llhg;

.field public v:Ljava/lang/String;

.field public w:Lf8u;

.field public x:J

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljzi;Loy9;)V
    .locals 0

    iput-object p1, p0, Lizi;->A:Ljzi;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lizi;->z:Ljava/lang/Object;

    iget p1, p0, Lizi;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lizi;->B:I

    iget-object p1, p0, Lizi;->A:Ljzi;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ljzi;->e(Llhg;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
