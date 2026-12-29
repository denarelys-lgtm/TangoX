.class public final Lw840;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ly840;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lz840;

.field public z:I


# direct methods
.method public constructor <init>(Lz840;Loy9;)V
    .locals 0

    iput-object p1, p0, Lw840;->y:Lz840;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lw840;->x:Ljava/lang/Object;

    iget p1, p0, Lw840;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw840;->z:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lw840;->y:Lz840;

    invoke-virtual {v2, p1, v0, v1, p0}, Lz840;->g(Ljava/lang/Object;JLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
