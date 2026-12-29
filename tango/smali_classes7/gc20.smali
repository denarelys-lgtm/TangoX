.class public final Lgc20;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lr920;

.field public v:Lpgz;

.field public w:Ljava/util/Map;

.field public x:Ls86;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lic20;


# direct methods
.method public constructor <init>(Lic20;Loy9;)V
    .locals 0

    iput-object p1, p0, Lgc20;->z:Lic20;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lgc20;->y:Ljava/lang/Object;

    iget p1, p0, Lgc20;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgc20;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lgc20;->z:Lic20;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lic20;->c(Lr920;Lpgz;Ljava/util/Map;Ls86;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
