.class public final Lq6a0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lf7a0;

.field public G:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lj0a0;

.field public x:Ln85;

.field public y:Lk0a0;

.field public z:Led10;


# direct methods
.method public constructor <init>(Lf7a0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lq6a0;->F:Lf7a0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lq6a0;->E:Ljava/lang/Object;

    iget p1, p0, Lq6a0;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq6a0;->G:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lq6a0;->F:Lf7a0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lf7a0;->x(Ljava/lang/String;Ljava/lang/String;ZZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
