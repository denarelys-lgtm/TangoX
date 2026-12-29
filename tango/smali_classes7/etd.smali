.class public final Letd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lpk40;

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Laud;

.field public z:I


# direct methods
.method public constructor <init>(Laud;Loy9;)V
    .locals 0

    iput-object p1, p0, Letd;->y:Laud;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Letd;->x:Ljava/lang/Object;

    iget p1, p0, Letd;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Letd;->z:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Letd;->y:Laud;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Laud;->j(Ljava/lang/String;IILjava/lang/String;Lrhn;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
