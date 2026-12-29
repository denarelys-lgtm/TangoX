.class public final Lutu;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lpqg0;

.field public B:Ljava/lang/Long;

.field public C:I

.field public D:I

.field public E:J

.field public F:J

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lauu;

.field public I:I

.field public u:Ljava/lang/String;

.field public v:Lpqg0;

.field public w:Ljava/util/List;

.field public x:Lgm7;

.field public y:Lauu;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lauu;Loy9;)V
    .locals 0

    iput-object p1, p0, Lutu;->H:Lauu;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lutu;->G:Ljava/lang/Object;

    iget p1, p0, Lutu;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lutu;->I:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lutu;->H:Lauu;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lauu;->d(Ljava/lang/String;Lpqg0;IJLjava/util/List;Lgm7;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
