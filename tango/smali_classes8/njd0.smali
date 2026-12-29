.class public final Lnjd0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/util/LinkedHashMap;

.field public C:Ljava/lang/String;

.field public D:Led10;

.field public E:Ljava/util/List;

.field public F:Low30;

.field public G:Lj5a;

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lojd0;

.field public J:I

.field public u:Lmjd0;

.field public v:Lcx30;

.field public w:Lugc0;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lojd0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnjd0;->I:Lojd0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnjd0;->H:Ljava/lang/Object;

    iget p1, p0, Lnjd0;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnjd0;->J:I

    iget-object p1, p0, Lnjd0;->I:Lojd0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lojd0;->b(Lmjd0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
