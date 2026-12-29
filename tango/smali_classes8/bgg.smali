.class public final Lbgg;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lcgg;

.field public B:I

.field public u:Lcgg;

.field public v:Lmwe;

.field public w:Lmwe;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcgg;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbgg;->A:Lcgg;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbgg;->z:Ljava/lang/Object;

    iget p1, p0, Lbgg;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbgg;->B:I

    iget-object p1, p0, Lbgg;->A:Lcgg;

    invoke-virtual {p1, p0}, Lcgg;->d(Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
