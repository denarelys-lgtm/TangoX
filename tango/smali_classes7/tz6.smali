.class public final Ltz6;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lwz6;

.field public y:I


# direct methods
.method public constructor <init>(Lwz6;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltz6;->x:Lwz6;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ltz6;->w:Ljava/lang/Object;

    iget p1, p0, Ltz6;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltz6;->y:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ltz6;->x:Lwz6;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lwz6;->d(Ljava/util/List;JILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
