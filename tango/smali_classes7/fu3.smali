.class public final Lfu3;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lgu3;

.field public v:Lltu;

.field public w:Ljau;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lgu3;


# direct methods
.method public constructor <init>(Lgu3;Loy9;)V
    .locals 0

    iput-object p1, p0, Lfu3;->z:Lgu3;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfu3;->y:Ljava/lang/Object;

    iget p1, p0, Lfu3;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfu3;->A:I

    iget-object p1, p0, Lfu3;->z:Lgu3;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lgu3;->i(Lgu3;Lltu;Ljau;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
