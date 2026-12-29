.class public final Lanr;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lbor;

.field public v:Ljava/util/ArrayList;

.field public w:Lm8w;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lzmr;

.field public z:I


# direct methods
.method public constructor <init>(Lzmr;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lanr;->y:Lzmr;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lanr;->x:Ljava/lang/Object;

    iget p1, p0, Lanr;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lanr;->z:I

    iget-object p1, p0, Lanr;->y:Lzmr;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzmr;->a(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
