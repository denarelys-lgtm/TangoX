.class public final Lhnf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lk8w;

.field public v:Lunf;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lunf;

.field public z:I


# direct methods
.method public constructor <init>(Lunf;Loy9;)V
    .locals 0

    iput-object p1, p0, Lhnf;->y:Lunf;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhnf;->x:Ljava/lang/Object;

    iget p1, p0, Lhnf;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhnf;->z:I

    iget-object p1, p0, Lhnf;->y:Lunf;

    invoke-virtual {p1, p0}, Lunf;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
