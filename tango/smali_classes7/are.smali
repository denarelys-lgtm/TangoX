.class public final Lare;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lfre;

.field public x:I


# direct methods
.method public constructor <init>(Lfre;Loy9;)V
    .locals 0

    iput-object p1, p0, Lare;->w:Lfre;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lare;->v:Ljava/lang/Object;

    iget p1, p0, Lare;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lare;->x:I

    iget-object p1, p0, Lare;->w:Lfre;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lfre;->x(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
