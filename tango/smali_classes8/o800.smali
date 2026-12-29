.class public final Lo800;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lp800;

.field public B:I

.field public u:Lp800;

.field public v:I

.field public w:I

.field public x:I

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp800;Loy9;)V
    .locals 0

    iput-object p1, p0, Lo800;->A:Lp800;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo800;->z:Ljava/lang/Object;

    iget p1, p0, Lo800;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo800;->B:I

    iget-object p1, p0, Lo800;->A:Lp800;

    invoke-virtual {p1, p0}, Lp800;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
