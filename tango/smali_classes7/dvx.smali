.class public final Ldvx;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:J

.field public v:Lymy;

.field public w:Ljava/lang/String;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Levx;


# direct methods
.method public constructor <init>(Levx;Loy9;)V
    .locals 0

    iput-object p1, p0, Ldvx;->z:Levx;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Ldvx;->y:Ljava/lang/Object;

    iget p1, p0, Ldvx;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldvx;->A:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Ldvx;->z:Levx;

    invoke-virtual {v2, v0, v1, p1, p0}, Levx;->a(JLymy;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
