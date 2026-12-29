.class public final Llgw;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Logw;

.field public D:I

.field public u:Lde20;

.field public v:Lpn4;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/Boolean;

.field public z:I


# direct methods
.method public constructor <init>(Logw;Lmy9;)V
    .locals 0

    iput-object p1, p0, Llgw;->C:Logw;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llgw;->B:Ljava/lang/Object;

    iget p1, p0, Llgw;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llgw;->D:I

    iget-object p1, p0, Llgw;->C:Logw;

    invoke-virtual {p1, p0}, Logw;->f(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
