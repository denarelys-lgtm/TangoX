.class public final Lzhj;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:J

.field public v:I

.field public w:Lm8w;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Leij;

.field public z:I


# direct methods
.method public constructor <init>(Leij;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzhj;->y:Leij;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lzhj;->x:Ljava/lang/Object;

    iget p1, p0, Lzhj;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzhj;->z:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lzhj;->y:Leij;

    invoke-virtual {v2, v0, v1, p1, p0}, Leij;->b(JILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
