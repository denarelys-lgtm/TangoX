.class public final Lh6z;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lj6z;

.field public w:I


# direct methods
.method public constructor <init>(Lj6z;Loy9;)V
    .locals 0

    iput-object p1, p0, Lh6z;->v:Lj6z;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lh6z;->u:Ljava/lang/Object;

    iget p1, p0, Lh6z;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh6z;->w:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lh6z;->v:Lj6z;

    invoke-virtual {v1, p1, v0, p0}, Lj6z;->a(Led10;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
