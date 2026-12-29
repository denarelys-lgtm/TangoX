.class public final Lc9e;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/ArrayList;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lf9e;

.field public x:I


# direct methods
.method public constructor <init>(Lf9e;Loy9;)V
    .locals 0

    iput-object p1, p0, Lc9e;->w:Lf9e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc9e;->v:Ljava/lang/Object;

    iget p1, p0, Lc9e;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc9e;->x:I

    iget-object p1, p0, Lc9e;->w:Lf9e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lf9e;->a(Ljava/util/ArrayList;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
