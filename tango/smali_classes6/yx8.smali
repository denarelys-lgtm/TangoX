.class public final Lyx8;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lby8;

.field public G:I

.field public u:Lby8;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/Integer;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/Object;

.field public z:Ltkj;


# direct methods
.method public constructor <init>(Lby8;Loy9;)V
    .locals 0

    iput-object p1, p0, Lyx8;->F:Lby8;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lyx8;->E:Ljava/lang/Object;

    iget p1, p0, Lyx8;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyx8;->G:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lyx8;->F:Lby8;

    invoke-virtual {v1, v0, p0, p1, p1}, Lby8;->f(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
