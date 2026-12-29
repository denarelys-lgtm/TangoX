.class public final Lmei;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Lh2o;

.field public w:Lqe40;

.field public x:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lnei;


# direct methods
.method public constructor <init>(Lnei;Loy9;)V
    .locals 0

    iput-object p1, p0, Lmei;->z:Lnei;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmei;->y:Ljava/lang/Object;

    iget p1, p0, Lmei;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmei;->A:I

    iget-object p1, p0, Lmei;->z:Lnei;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lnei;->c(Ljava/lang/String;Lh2o;Lqe40;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
