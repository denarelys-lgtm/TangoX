.class public final Lj0u;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lm0u;

.field public x:I


# direct methods
.method public constructor <init>(Lm0u;Loy9;)V
    .locals 0

    iput-object p1, p0, Lj0u;->w:Lm0u;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj0u;->v:Ljava/lang/Object;

    iget p1, p0, Lj0u;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj0u;->x:I

    iget-object p1, p0, Lj0u;->w:Lm0u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm0u;->g(ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
