.class public final Lhqa;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lkqa;

.field public B:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:La7w;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkqa;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhqa;->A:Lkqa;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhqa;->z:Ljava/lang/Object;

    iget p1, p0, Lhqa;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhqa;->B:I

    iget-object p1, p0, Lhqa;->A:Lkqa;

    invoke-virtual {p1, p0}, Lkqa;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
