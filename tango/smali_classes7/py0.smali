.class public final Lpy0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lcw0;

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lqy0;

.field public D:I

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:Law0;

.field public z:Lcw0;


# direct methods
.method public constructor <init>(Lqy0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lpy0;->C:Lqy0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpy0;->B:Ljava/lang/Object;

    iget p1, p0, Lpy0;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpy0;->D:I

    iget-object p1, p0, Lpy0;->C:Lqy0;

    invoke-virtual {p1, p0}, Lqy0;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
