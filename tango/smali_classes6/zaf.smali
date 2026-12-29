.class public final Lzaf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lxey;

.field public B:Lkotlin/jvm/functions/Function1;

.field public C:Ljava/lang/ref/WeakReference;

.field public D:Z

.field public E:Z

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ldbf;

.field public H:I

.field public u:Ljava/lang/String;

.field public v:Lyr10;

.field public w:Lgfy;

.field public x:Lsr10;

.field public y:Lzi10;

.field public z:Lqna;


# direct methods
.method public constructor <init>(Ldbf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzaf;->G:Ldbf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lzaf;->F:Ljava/lang/Object;

    iget p1, p0, Lzaf;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzaf;->H:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v0, p0, Lzaf;->G:Ldbf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v10, p0

    invoke-virtual/range {v0 .. v10}, Ldbf;->k(Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lsr10;Lzi10;Lqna;Ljava/lang/Boolean;Lxey;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
