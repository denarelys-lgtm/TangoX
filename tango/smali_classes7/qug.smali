.class public final Lqug;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ltug;

.field public G:I

.field public u:Lxi40;

.field public v:Ljava/util/List;

.field public w:Ljava/util/Collection;

.field public x:Ljava/util/Iterator;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltug;Loy9;)V
    .locals 0

    iput-object p1, p0, Lqug;->F:Ltug;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqug;->E:Ljava/lang/Object;

    iget p1, p0, Lqug;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqug;->G:I

    iget-object p1, p0, Lqug;->F:Ltug;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ltug;->b(Lxi40;Ljava/lang/Integer;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
