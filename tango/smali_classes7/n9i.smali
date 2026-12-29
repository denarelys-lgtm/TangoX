.class public final Ln9i;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/List;

.field public v:Ljava/util/List;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lo9i;

.field public y:I


# direct methods
.method public constructor <init>(Lo9i;Loy9;)V
    .locals 0

    iput-object p1, p0, Ln9i;->x:Lo9i;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln9i;->w:Ljava/lang/Object;

    iget p1, p0, Ln9i;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln9i;->y:I

    iget-object p1, p0, Ln9i;->x:Lo9i;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, v0}, Lo9i;->a(Loy9;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
