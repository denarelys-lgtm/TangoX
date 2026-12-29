.class public final Lxfw;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lyfw;

.field public D:I

.field public u:Ldmd0;

.field public v:Lomu;

.field public w:Lund0;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:I


# direct methods
.method public constructor <init>(Lyfw;Loy9;)V
    .locals 0

    iput-object p1, p0, Lxfw;->C:Lyfw;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxfw;->B:Ljava/lang/Object;

    iget p1, p0, Lxfw;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxfw;->D:I

    iget-object p1, p0, Lxfw;->C:Lyfw;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyfw;->b(Ldmd0;Lomu;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
