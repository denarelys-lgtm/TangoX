.class public final Lcfu;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Llh60;

.field public v:Leqo;

.field public w:Lltu;

.field public x:Lltu;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lefu;


# direct methods
.method public constructor <init>(Lefu;Loy9;)V
    .locals 0

    iput-object p1, p0, Lcfu;->z:Lefu;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcfu;->y:Ljava/lang/Object;

    iget p1, p0, Lcfu;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcfu;->A:I

    iget-object p1, p0, Lcfu;->z:Lefu;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lefu;->a(Llh60;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
