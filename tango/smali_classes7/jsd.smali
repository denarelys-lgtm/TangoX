.class public final Ljsd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Lqk40;

.field public w:J

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lksd;


# direct methods
.method public constructor <init>(Lksd;Loy9;)V
    .locals 0

    iput-object p1, p0, Ljsd;->z:Lksd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ljsd;->y:Ljava/lang/Object;

    iget p1, p0, Ljsd;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljsd;->A:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ljsd;->z:Lksd;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lksd;->g(Ljava/lang/String;JZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
