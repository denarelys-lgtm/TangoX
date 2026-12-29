.class public final Lnf9;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lof9;

.field public B:I

.field public u:Lt010;

.field public v:Lkotlin/jvm/internal/Ref$IntRef;

.field public w:Lkotlin/jvm/internal/Ref$IntRef;

.field public x:Z

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lof9;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnf9;->A:Lof9;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnf9;->z:Ljava/lang/Object;

    iget p1, p0, Lnf9;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnf9;->B:I

    iget-object p1, p0, Lnf9;->A:Lof9;

    invoke-virtual {p1, p0}, Lof9;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
