.class public final Ld650;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lf650;

.field public x:I


# direct methods
.method public constructor <init>(Lf650;Loy9;)V
    .locals 0

    iput-object p1, p0, Ld650;->w:Lf650;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ld650;->v:Ljava/lang/Object;

    iget p1, p0, Ld650;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld650;->x:I

    iget-object p1, p0, Ld650;->w:Lf650;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lf650;->a(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
