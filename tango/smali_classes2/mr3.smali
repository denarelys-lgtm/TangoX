.class public final Lmr3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/Integer;

.field public D:Lwk8;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lp43;

.field public G:I

.field public u:Lnbd0;

.field public v:Lncd0;

.field public w:Lny10;

.field public x:Lm88;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp43;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmr3;->F:Lp43;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lmr3;->E:Ljava/lang/Object;

    iget p1, p0, Lmr3;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmr3;->G:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lmr3;->F:Lp43;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lp43;->o(Lm88;Lnbd0;Lncd0;Lny10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
