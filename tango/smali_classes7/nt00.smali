.class public final Lnt00;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lltu;

.field public v:Ljau;

.field public w:Lyt00;

.field public x:Ljau;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lot00;


# direct methods
.method public constructor <init>(Lot00;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnt00;->z:Lot00;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnt00;->y:Ljava/lang/Object;

    iget p1, p0, Lnt00;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnt00;->A:I

    iget-object p1, p0, Lnt00;->z:Lot00;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lot00;->e(Lltu;Ljau;Ln82;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
