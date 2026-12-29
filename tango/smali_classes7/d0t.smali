.class public final Ld0t;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Luh;

.field public E:I

.field public u:Lfpv;

.field public v:Lk8w;

.field public w:Le0t;

.field public x:Lj7a;

.field public y:Lj7a;

.field public z:Lf8g0;


# direct methods
.method public constructor <init>(Luh;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ld0t;->D:Luh;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld0t;->C:Ljava/lang/Object;

    iget p1, p0, Ld0t;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld0t;->E:I

    iget-object p1, p0, Ld0t;->D:Luh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luh;->c(Lfpv;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
