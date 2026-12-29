.class public final Lgsx;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:J

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljsx;

.field public y:I


# direct methods
.method public constructor <init>(Ljsx;Loy9;)V
    .locals 0

    iput-object p1, p0, Lgsx;->x:Ljsx;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgsx;->w:Ljava/lang/Object;

    iget p1, p0, Lgsx;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgsx;->y:I

    iget-object p1, p0, Lgsx;->x:Ljsx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljsx;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
