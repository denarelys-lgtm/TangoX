.class public final Lo3g;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lp0e;

.field public B:I

.field public u:Leof0;

.field public v:Lb2o;

.field public w:Lsqs;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp0e;Loy9;)V
    .locals 0

    iput-object p1, p0, Lo3g;->A:Lp0e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lo3g;->z:Ljava/lang/Object;

    iget p1, p0, Lo3g;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo3g;->B:I

    iget-object p1, p0, Lo3g;->A:Lp0e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp0e;->Z(Leof0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
