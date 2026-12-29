.class public final Lqg7;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:[Ljava/lang/Object;

.field public v:Ljk40;

.field public w:[Ljava/lang/Object;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lvg7;


# direct methods
.method public constructor <init>(Lvg7;Loy9;)V
    .locals 0

    iput-object p1, p0, Lqg7;->z:Lvg7;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqg7;->y:Ljava/lang/Object;

    iget p1, p0, Lqg7;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqg7;->A:I

    iget-object p1, p0, Lqg7;->z:Lvg7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvg7;->a(Lrfn;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
