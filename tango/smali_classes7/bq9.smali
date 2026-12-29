.class public final Lbq9;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcq9;

.field public C:I

.field public u:Ljava/lang/String;

.field public v:Lmfo;

.field public w:Lkotlin/jvm/internal/Ref$IntRef;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcq9;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbq9;->B:Lcq9;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbq9;->A:Ljava/lang/Object;

    iget p1, p0, Lbq9;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbq9;->C:I

    iget-object p1, p0, Lbq9;->B:Lcq9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcq9;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
