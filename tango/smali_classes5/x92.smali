.class public final Lx92;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Le8u;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lz92;

.field public x:I


# direct methods
.method public constructor <init>(Lz92;Loy9;)V
    .locals 0

    iput-object p1, p0, Lx92;->w:Lz92;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx92;->v:Ljava/lang/Object;

    iget p1, p0, Lx92;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx92;->x:I

    iget-object p1, p0, Lx92;->w:Lz92;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lz92;->a(Lrxz;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
