.class public final Lw450;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/Map;

.field public v:Ljava/util/Map;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ld550;

.field public z:I


# direct methods
.method public constructor <init>(Ld550;Loy9;)V
    .locals 0

    iput-object p1, p0, Lw450;->y:Ld550;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw450;->x:Ljava/lang/Object;

    iget p1, p0, Lw450;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw450;->z:I

    iget-object p1, p0, Lw450;->y:Ld550;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld550;->M(Ljava/util/Collection;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
