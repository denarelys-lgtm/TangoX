.class public final Ltj9;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Luj9;

.field public B:I

.field public u:Lltu;

.field public v:Lrfu;

.field public w:Z

.field public x:Z

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luj9;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltj9;->A:Luj9;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ltj9;->z:Ljava/lang/Object;

    iget p1, p0, Ltj9;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltj9;->B:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ltj9;->A:Luj9;

    invoke-virtual {v1, p1, p1, v0, p0}, Luj9;->f(Lltu;Lrfu;ZLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
