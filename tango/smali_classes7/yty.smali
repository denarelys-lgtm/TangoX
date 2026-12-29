.class public final Lyty;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lauy;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Luyu;

.field public E:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luyu;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lyty;->D:Luyu;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyty;->C:Ljava/lang/Object;

    iget p1, p0, Lyty;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyty;->E:I

    iget-object p1, p0, Lyty;->D:Luyu;

    invoke-virtual {p1, p0}, Luyu;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
