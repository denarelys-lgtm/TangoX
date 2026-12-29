.class public final Ly350;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ld550;

.field public x:I


# direct methods
.method public constructor <init>(Ld550;Loy9;)V
    .locals 0

    iput-object p1, p0, Ly350;->w:Ld550;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly350;->v:Ljava/lang/Object;

    iget p1, p0, Ly350;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly350;->x:I

    iget-object p1, p0, Ly350;->w:Ld550;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld550;->q(Ljava/util/List;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
