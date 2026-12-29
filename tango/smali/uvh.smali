.class public final Luvh;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lwvh;

.field public D:I

.field public u:Lwvh;

.field public v:Lmm8;

.field public w:Lndo;

.field public x:Ljava/lang/Object;

.field public y:Lqjy;

.field public z:Lxai;


# direct methods
.method public constructor <init>(Lwvh;Loy9;)V
    .locals 0

    iput-object p1, p0, Luvh;->C:Lwvh;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Luvh;->B:Ljava/lang/Object;

    iget p1, p0, Luvh;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luvh;->D:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Luvh;->C:Lwvh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lwvh;->c(Lmm8;Lndo;Ljava/lang/Object;Lqjy;Lxai;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
