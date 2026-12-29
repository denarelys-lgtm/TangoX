.class public final Luxr;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lwqb;

.field public D:I

.field public u:Lyyu;

.field public v:Loyr;

.field public w:Lrrr;

.field public x:Ltrr;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lwqb;Loy9;)V
    .locals 0

    iput-object p1, p0, Luxr;->C:Lwqb;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Luxr;->B:Ljava/lang/Object;

    iget p1, p0, Luxr;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luxr;->D:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Luxr;->C:Lwqb;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lwqb;->d(Ltrr;Lyyu;ZLoyr;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
