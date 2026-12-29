.class public final Lyvj;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public v:I

.field public w:Lurj;

.field public final synthetic x:Lwsi;


# direct methods
.method public constructor <init>(Lwsi;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lyvj;->x:Lwsi;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyvj;->u:Ljava/lang/Object;

    iget p1, p0, Lyvj;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyvj;->v:I

    iget-object p1, p0, Lyvj;->x:Lwsi;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwsi;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
