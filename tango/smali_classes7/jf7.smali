.class public final Ljf7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lpqg0;

.field public v:Lf57;

.field public w:I

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lkf7;


# direct methods
.method public constructor <init>(Lkf7;Loy9;)V
    .locals 0

    iput-object p1, p0, Ljf7;->z:Lkf7;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljf7;->y:Ljava/lang/Object;

    iget p1, p0, Ljf7;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljf7;->A:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ljf7;->z:Lkf7;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lkf7;->d(Lpqg0;IJLoy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
