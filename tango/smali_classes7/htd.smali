.class public final Lhtd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lg4g;

.field public v:Lqk40;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Laud;

.field public y:I


# direct methods
.method public constructor <init>(Laud;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhtd;->x:Laud;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhtd;->w:Ljava/lang/Object;

    iget p1, p0, Lhtd;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhtd;->y:I

    iget-object p1, p0, Lhtd;->x:Laud;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Laud;->m(Lg4g;Lg4g;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
