.class public final Lspe;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lcom/tango/stream/proto/social/v2/RichFragment;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ltpe;

.field public x:I


# direct methods
.method public constructor <init>(Ltpe;Loy9;)V
    .locals 0

    iput-object p1, p0, Lspe;->w:Ltpe;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lspe;->v:Ljava/lang/Object;

    iget p1, p0, Lspe;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lspe;->x:I

    iget-object p1, p0, Lspe;->w:Ltpe;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltpe;->m(Lcom/tango/stream/proto/social/v2/RichFragment;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
