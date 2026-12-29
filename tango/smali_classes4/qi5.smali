.class public final Lqi5;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lrj5;

.field public v:Lkotlin/jvm/internal/Ref$LongRef;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lrj5;

.field public z:I


# direct methods
.method public constructor <init>(Lrj5;Loy9;)V
    .locals 0

    iput-object p1, p0, Lqi5;->y:Lrj5;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lqi5;->x:Ljava/lang/Object;

    iget p1, p0, Lqi5;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqi5;->z:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lqi5;->y:Lrj5;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lrj5;->p(JJLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
