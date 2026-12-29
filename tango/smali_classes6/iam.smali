.class public final Liam;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lkam;

.field public C:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lgjf0;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Lkam;Loy9;)V
    .locals 0

    iput-object p1, p0, Liam;->B:Lkam;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Liam;->A:Ljava/lang/Object;

    iget p1, p0, Liam;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Liam;->C:I

    iget-object p1, p0, Liam;->B:Lkam;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lkam;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
