.class public final Lyaf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lvx80;

.field public B:Lkotlin/jvm/functions/Function1;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ldbf;

.field public E:I

.field public u:Landroid/content/Context;

.field public v:Lyr10;

.field public w:Lgfy;

.field public x:Lsr10;

.field public y:Lzi10;

.field public z:Lqna;


# direct methods
.method public constructor <init>(Ldbf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lyaf;->D:Ldbf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lyaf;->C:Ljava/lang/Object;

    iget p1, p0, Lyaf;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyaf;->E:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lyaf;->D:Ldbf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Ldbf;->j(Landroid/content/Context;Lyr10;Lgfy;Lsr10;Lzi10;Lqna;Lvx80;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
