.class public final Lbiw;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lply;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljiw;


# direct methods
.method public constructor <init>(Ljiw;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbiw;->z:Ljiw;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lbiw;->y:Ljava/lang/Object;

    iget p1, p0, Lbiw;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbiw;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lbiw;->z:Ljiw;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ljiw;->p(Ljava/lang/String;Ljava/lang/String;Lply;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
