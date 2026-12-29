.class public final Lvtu;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:J

.field public E:J

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lauu;

.field public H:I

.field public u:Ljava/lang/String;

.field public v:Lpqg0;

.field public w:Lauu;

.field public x:Ljava/lang/String;

.field public y:Lpqg0;

.field public z:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lauu;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvtu;->G:Lauu;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lvtu;->F:Ljava/lang/Object;

    iget p1, p0, Lvtu;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvtu;->H:I

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    iget-object v0, p0, Lvtu;->G:Lauu;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lauu;->e(Ljava/lang/String;ZLpqg0;IJLoy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
