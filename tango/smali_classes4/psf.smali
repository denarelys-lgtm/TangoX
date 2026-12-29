.class public final Lpsf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/List;

.field public v:Lcom/tango/stream/proto/view/v2/StreamViewInfoRequest;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lrsf;

.field public y:I


# direct methods
.method public constructor <init>(Lrsf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lpsf;->x:Lrsf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpsf;->w:Ljava/lang/Object;

    iget p1, p0, Lpsf;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpsf;->y:I

    iget-object p1, p0, Lpsf;->x:Lrsf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrsf;->c(Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
