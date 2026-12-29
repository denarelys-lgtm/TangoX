.class public final Lva1;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lfb1;

.field public F:I

.field public u:Lb91;

.field public v:Lfc1;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Integer;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lfb1;Loy9;)V
    .locals 0

    iput-object p1, p0, Lva1;->E:Lfb1;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lva1;->D:Ljava/lang/Object;

    iget p1, p0, Lva1;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lva1;->F:I

    iget-object p1, p0, Lva1;->E:Lfb1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfb1;->M2(Lb91;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
