.class public final Ld5m;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lfi50;

.field public v:Lii50;

.field public w:Lk8w;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lf5m;


# direct methods
.method public constructor <init>(Lf5m;Loy9;)V
    .locals 0

    iput-object p1, p0, Ld5m;->z:Lf5m;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld5m;->y:Ljava/lang/Object;

    iget p1, p0, Ld5m;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld5m;->A:I

    iget-object p1, p0, Ld5m;->z:Lf5m;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lf5m;->d(Lfi50;Lii50;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
