.class public final Lqpe;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lcom/tango/stream/proto/social/v2/RichFragment;

.field public v:Ljava/util/List;

.field public w:Ljava/util/List;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ltpe;

.field public z:I


# direct methods
.method public constructor <init>(Ltpe;Loy9;)V
    .locals 0

    iput-object p1, p0, Lqpe;->y:Ltpe;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqpe;->x:Ljava/lang/Object;

    iget p1, p0, Lqpe;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqpe;->z:I

    iget-object p1, p0, Lqpe;->y:Ltpe;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltpe;->c(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
