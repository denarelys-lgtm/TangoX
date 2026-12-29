.class public final Lcu3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lr7u;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:J

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field public K:I

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lgu3;

.field public N:I

.field public u:Lltu;

.field public v:Ljau;

.field public w:Ljava/io/File;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Ljava/lang/Comparable;

.field public z:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lgu3;Loy9;)V
    .locals 0

    iput-object p1, p0, Lcu3;->M:Lgu3;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcu3;->L:Ljava/lang/Object;

    iget p1, p0, Lcu3;->N:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcu3;->N:I

    iget-object p1, p0, Lcu3;->M:Lgu3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lgu3;->h(Lltu;Ljau;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
