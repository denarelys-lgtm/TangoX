.class public final Lk920;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:F

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ll920;

.field public x:I


# direct methods
.method public constructor <init>(Ll920;Loy9;)V
    .locals 0

    iput-object p1, p0, Lk920;->w:Ll920;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk920;->v:Ljava/lang/Object;

    iget p1, p0, Lk920;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk920;->x:I

    iget-object p1, p0, Lk920;->w:Ll920;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll920;->t0(FLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
