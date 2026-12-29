.class public final Lm6j;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ld5c;

.field public F:I

.field public u:Lvzi;

.field public v:Lbk0;

.field public w:Ljava/util/Set;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Ld5c;Loy9;)V
    .locals 0

    iput-object p1, p0, Lm6j;->E:Ld5c;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm6j;->D:Ljava/lang/Object;

    iget p1, p0, Lm6j;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm6j;->F:I

    iget-object p1, p0, Lm6j;->E:Ld5c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld5c;->e(Lvzi;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
