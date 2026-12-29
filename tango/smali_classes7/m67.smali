.class public final Lm67;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lq67;

.field public v:Lpk40;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lq67;

.field public z:I


# direct methods
.method public constructor <init>(Lq67;Loy9;)V
    .locals 0

    iput-object p1, p0, Lm67;->y:Lq67;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lm67;->x:Ljava/lang/Object;

    iget p1, p0, Lm67;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm67;->z:I

    iget-object p1, p0, Lm67;->y:Lq67;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq67;->a(Lb97;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
