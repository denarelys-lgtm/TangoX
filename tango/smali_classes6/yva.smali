.class public final Lyva;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lawa;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Lk8w;

.field public w:Lawa;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lawa;Loy9;)V
    .locals 0

    iput-object p1, p0, Lyva;->A:Lawa;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyva;->z:Ljava/lang/Object;

    iget p1, p0, Lyva;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyva;->B:I

    iget-object p1, p0, Lyva;->A:Lawa;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lawa;->m(Ljava/lang/String;Lfxa;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
