.class public final Lfj70;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:J

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lgj70;

.field public z:I


# direct methods
.method public constructor <init>(Lgj70;Loy9;)V
    .locals 0

    iput-object p1, p0, Lfj70;->y:Lgj70;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lfj70;->x:Ljava/lang/Object;

    iget p1, p0, Lfj70;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfj70;->z:I

    iget-object p1, p0, Lfj70;->y:Lgj70;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lgj70;->d(JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
