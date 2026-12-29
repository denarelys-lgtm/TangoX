.class public final Ltty;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Lm8w;

.field public E:I

.field public F:I

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lauy;

.field public I:I

.field public u:Lees;

.field public v:Lotl;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lauy;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ltty;->H:Lauy;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltty;->G:Ljava/lang/Object;

    iget p1, p0, Ltty;->I:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltty;->I:I

    iget-object p1, p0, Ltty;->H:Lauy;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lauy;->d(Lees;Lotl;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
