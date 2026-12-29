.class public final Lsad;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:J

.field public v:Lk8w;

.field public w:Ltad;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ltad;


# direct methods
.method public constructor <init>(Ltad;Loy9;)V
    .locals 0

    iput-object p1, p0, Lsad;->z:Ltad;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lsad;->y:Ljava/lang/Object;

    iget p1, p0, Lsad;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsad;->A:I

    iget-object p1, p0, Lsad;->z:Ltad;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ltad;->a(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
