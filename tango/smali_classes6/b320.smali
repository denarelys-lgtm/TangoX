.class public final Lb320;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Le320;

.field public G:I

.field public u:Ly9l;

.field public v:Lqkq;

.field public w:Lt3c0;

.field public x:Lq420;

.field public y:Ljava/util/Collection;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Le320;Loy9;)V
    .locals 0

    iput-object p1, p0, Lb320;->F:Le320;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lb320;->E:Ljava/lang/Object;

    iget p1, p0, Lb320;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb320;->G:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lb320;->F:Le320;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Le320;->a(Lgr4;Laa3;ZLu3c0;La320;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
