.class public final Lakd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lzl4;

.field public v:Lgr4;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lmkd;


# direct methods
.method public constructor <init>(Lmkd;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lakd;->z:Lmkd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lakd;->y:Ljava/lang/Object;

    iget p1, p0, Lakd;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lakd;->A:I

    iget-object p1, p0, Lakd;->z:Lmkd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lmkd;->k(Lqn4;Lzq4;Lgr4;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
