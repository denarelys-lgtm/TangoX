.class public final Lbha;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Leha;

.field public C:I

.field public u:Lgh60;

.field public v:Lpl9;

.field public w:Lltu;

.field public x:Ljava/lang/Object;

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Leha;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbha;->B:Leha;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbha;->A:Ljava/lang/Object;

    iget p1, p0, Lbha;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbha;->C:I

    iget-object p1, p0, Lbha;->B:Leha;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Leha;->a(Lgh60;Lpl9;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
