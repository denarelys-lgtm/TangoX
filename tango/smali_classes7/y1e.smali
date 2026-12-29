.class public final Ly1e;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:J

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lf2e;

.field public D:I

.field public u:Ljava/lang/String;

.field public v:Ly4g;

.field public w:Liuo;

.field public x:Ljava/lang/Object;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lf2e;Loy9;)V
    .locals 0

    iput-object p1, p0, Ly1e;->C:Lf2e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly1e;->B:Ljava/lang/Object;

    iget p1, p0, Ly1e;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly1e;->D:I

    iget-object p1, p0, Ly1e;->C:Lf2e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lf2e;->b(Ljava/lang/String;Ly4g;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
