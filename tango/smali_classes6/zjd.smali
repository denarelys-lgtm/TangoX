.class public final Lzjd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lzl4;

.field public v:Lgr4;

.field public w:Lgr4;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lmkd;


# direct methods
.method public constructor <init>(Lmkd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzjd;->z:Lmkd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzjd;->y:Ljava/lang/Object;

    iget p1, p0, Lzjd;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzjd;->A:I

    iget-object p1, p0, Lzjd;->z:Lmkd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lmkd;->j(Lgr4;Lqn4;Lgr4;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
