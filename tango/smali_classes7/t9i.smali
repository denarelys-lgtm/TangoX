.class public final Lt9i;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:J

.field public v:Ljava/util/ArrayList;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lv9i;

.field public y:I


# direct methods
.method public constructor <init>(Lv9i;Loy9;)V
    .locals 0

    iput-object p1, p0, Lt9i;->x:Lv9i;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lt9i;->w:Ljava/lang/Object;

    iget p1, p0, Lt9i;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt9i;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lt9i;->x:Lv9i;

    const-wide/16 v1, 0x0

    move-object v3, p0

    invoke-virtual/range {v0 .. v5}, Lv9i;->g(JLoy9;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
