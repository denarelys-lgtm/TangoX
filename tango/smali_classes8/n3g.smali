.class public final Ln3g;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:I

.field public v:I

.field public w:Lb2o;

.field public x:Lsqs;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lp0e;


# direct methods
.method public constructor <init>(Lp0e;Loy9;)V
    .locals 0

    iput-object p1, p0, Ln3g;->z:Lp0e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln3g;->y:Ljava/lang/Object;

    iget p1, p0, Ln3g;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln3g;->A:I

    iget-object p1, p0, Ln3g;->z:Lp0e;

    invoke-virtual {p1, p0}, Lp0e;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
