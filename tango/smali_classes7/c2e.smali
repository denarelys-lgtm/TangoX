.class public final Lc2e;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Lk8w;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lf2e;


# direct methods
.method public constructor <init>(Lf2e;Loy9;)V
    .locals 0

    iput-object p1, p0, Lc2e;->z:Lf2e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc2e;->y:Ljava/lang/Object;

    iget p1, p0, Lc2e;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc2e;->A:I

    iget-object p1, p0, Lc2e;->z:Lf2e;

    invoke-virtual {p1, p0}, Lf2e;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
