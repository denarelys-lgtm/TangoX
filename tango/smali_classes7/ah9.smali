.class public final Lah9;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lpk9$a;

.field public B:Ljava/util/ArrayList;

.field public C:Lltu;

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lch9;

.field public H:I

.field public u:J

.field public v:J

.field public w:Lpk9;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Lpk9;


# direct methods
.method public constructor <init>(Lch9;Loy9;)V
    .locals 0

    iput-object p1, p0, Lah9;->G:Lch9;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lah9;->F:Ljava/lang/Object;

    iget p1, p0, Lah9;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lah9;->H:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lah9;->G:Lch9;

    invoke-virtual {v2, v0, v1, p1, p0}, Lch9;->c(JLpk9;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
