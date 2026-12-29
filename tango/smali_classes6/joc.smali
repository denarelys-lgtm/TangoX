.class public final Ljoc;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lpoc;

.field public D:I

.field public u:Ld2o;

.field public v:Lb2o;

.field public w:Lsqs;

.field public x:J

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lpoc;Loy9;)V
    .locals 0

    iput-object p1, p0, Ljoc;->C:Lpoc;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ljoc;->B:Ljava/lang/Object;

    iget p1, p0, Ljoc;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljoc;->D:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ljoc;->C:Lpoc;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lpoc;->c(Ljava/lang/String;Lopc;JZLoy9;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
