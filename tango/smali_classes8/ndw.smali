.class public final Lndw;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Lm8w;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lzdw;

.field public z:I


# direct methods
.method public constructor <init>(Lzdw;Loy9;)V
    .locals 0

    iput-object p1, p0, Lndw;->y:Lzdw;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lndw;->x:Ljava/lang/Object;

    iget p1, p0, Lndw;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lndw;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lndw;->y:Lzdw;

    invoke-virtual {v1, p0, p1, v0}, Lzdw;->a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
