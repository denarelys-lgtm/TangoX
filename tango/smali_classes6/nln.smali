.class public final Lnln;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Luln;

.field public v:Lc44;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Luln;


# direct methods
.method public constructor <init>(Luln;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnln;->z:Luln;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnln;->y:Ljava/lang/Object;

    iget p1, p0, Lnln;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnln;->A:I

    iget-object p1, p0, Lnln;->z:Luln;

    invoke-virtual {p1, p0}, Luln;->G2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
