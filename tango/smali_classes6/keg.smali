.class public final Lkeg;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lleg;

.field public C:I

.field public u:Laa3;

.field public v:Lcat;

.field public w:Lu3c0;

.field public x:Ljava/util/List;

.field public y:Ljava/util/Iterator;

.field public z:I


# direct methods
.method public constructor <init>(Lleg;Loy9;)V
    .locals 0

    iput-object p1, p0, Lkeg;->B:Lleg;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lkeg;->A:Ljava/lang/Object;

    iget p1, p0, Lkeg;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkeg;->C:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lkeg;->B:Lleg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lleg;->a(Ljava/util/List;Laa3;Lcat;Lu3c0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
