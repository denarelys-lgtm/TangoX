.class public final Lyqd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ltrr;

.field public v:Lpe7;

.field public w:Lnxg;

.field public x:Lzpr;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lzqd;


# direct methods
.method public constructor <init>(Lzqd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lyqd;->z:Lzqd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyqd;->y:Ljava/lang/Object;

    iget p1, p0, Lyqd;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyqd;->A:I

    iget-object p1, p0, Lyqd;->z:Lzqd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lzqd;->a(Ltrr;Lpe7;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
