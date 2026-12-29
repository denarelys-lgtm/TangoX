.class public final Lm5d;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ls0x;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ln5d;

.field public z:I


# direct methods
.method public constructor <init>(Ln5d;Loy9;)V
    .locals 0

    iput-object p1, p0, Lm5d;->y:Ln5d;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lm5d;->x:Ljava/lang/Object;

    iget p1, p0, Lm5d;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm5d;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lm5d;->y:Ln5d;

    invoke-virtual {v1, p1, v0, p1, p0}, Ln5d;->r(Ljava/lang/String;ILs0x;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
