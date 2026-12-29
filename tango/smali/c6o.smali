.class public final Lc6o;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Le6o;

.field public w:I


# direct methods
.method public constructor <init>(Le6o;Loy9;)V
    .locals 0

    iput-object p1, p0, Lc6o;->v:Le6o;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc6o;->u:Ljava/lang/Object;

    iget p1, p0, Lc6o;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc6o;->w:I

    iget-object p1, p0, Lc6o;->v:Le6o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Le6o;->b(Lokhttp3/Request;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
