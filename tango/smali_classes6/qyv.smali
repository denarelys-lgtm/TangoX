.class public final Lqyv;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lwrf0;

.field public v:Lhpv;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lmzv;

.field public y:I


# direct methods
.method public constructor <init>(Lmzv;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lqyv;->x:Lmzv;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqyv;->w:Ljava/lang/Object;

    iget p1, p0, Lqyv;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqyv;->y:I

    iget-object p1, p0, Lqyv;->x:Lmzv;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lmzv;->K2(Lwrf0;Lhpv;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
