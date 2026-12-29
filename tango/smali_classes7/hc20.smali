.class public final Lhc20;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lpfz;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lic20;

.field public D:I

.field public u:Lr920;

.field public v:Lpgz;

.field public w:Lec20;

.field public x:Ljava/util/Map;

.field public y:Ls86;

.field public z:Lcd20;


# direct methods
.method public constructor <init>(Lic20;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhc20;->C:Lic20;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lhc20;->B:Ljava/lang/Object;

    iget p1, p0, Lhc20;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhc20;->D:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lhc20;->C:Lic20;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lic20;->d(Lr920;Lpgz;Lec20;Ljava/util/Map;Ls86;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
