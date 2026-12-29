.class public final Ltk9;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/String;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Luk9;

.field public L:I

.field public u:Lvh60;

.field public v:Lmg9;

.field public w:Ljava/lang/String;

.field public x:Lqf9;

.field public y:Leqo;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Luk9;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltk9;->K:Luk9;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltk9;->J:Ljava/lang/Object;

    iget p1, p0, Ltk9;->L:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltk9;->L:I

    iget-object p1, p0, Ltk9;->K:Luk9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luk9;->a(Lvh60;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
