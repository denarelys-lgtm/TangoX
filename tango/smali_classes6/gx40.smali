.class public final Lgx40;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lhx40;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Lcom/tango/stream/proto/social/v2/RichFragment;

.field public w:Lztl;

.field public x:Ljava/util/Iterator;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhx40;Loy9;)V
    .locals 0

    iput-object p1, p0, Lgx40;->A:Lhx40;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lgx40;->z:Ljava/lang/Object;

    iget p1, p0, Lgx40;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgx40;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lgx40;->A:Lhx40;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lhx40;->b(Ljava/lang/String;Lcom/tango/stream/proto/social/v2/RichFragment;Ljava/util/Set;Lztl;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
