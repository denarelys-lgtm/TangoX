.class public final Lrvh;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lxai;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lwvh;

.field public E:I

.field public u:Lwvh;

.field public v:Lt080;

.field public w:Lmm8;

.field public x:Lndo;

.field public y:Ljava/lang/Object;

.field public z:Lqjy;


# direct methods
.method public constructor <init>(Lwvh;Loy9;)V
    .locals 0

    iput-object p1, p0, Lrvh;->D:Lwvh;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lrvh;->C:Ljava/lang/Object;

    iget p1, p0, Lrvh;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrvh;->E:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lrvh;->D:Lwvh;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lwvh;->a(Lt080;Lmm8;Lndo;Ljava/lang/Object;Lqjy;Lxai;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
