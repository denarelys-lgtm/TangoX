.class public final Lzg9;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lch9;

.field public B:I

.field public u:J

.field public v:J

.field public w:Lpk9;

.field public x:Lltu;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lch9;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzg9;->A:Lch9;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lzg9;->z:Ljava/lang/Object;

    iget p1, p0, Lzg9;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzg9;->B:I

    iget-object p1, p0, Lzg9;->A:Lch9;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lch9;->a(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
