.class public final Lqvr;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lbfx;

.field public B:Lp0e;

.field public C:Led10;

.field public D:Ljava/util/Set;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ltvr;

.field public K:I

.field public u:Landroid/content/Context;

.field public v:Ltrr;

.field public w:Lkotlin/jvm/functions/Function1;

.field public x:Lwqb;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltvr;Loy9;)V
    .locals 0

    iput-object p1, p0, Lqvr;->J:Ltvr;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqvr;->I:Ljava/lang/Object;

    iget p1, p0, Lqvr;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqvr;->K:I

    iget-object p1, p0, Lqvr;->J:Ltvr;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ltvr;->b(Landroid/content/Context;Lzpr;Llua0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
