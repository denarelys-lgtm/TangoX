.class public final Lxqt;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/util/Map;

.field public v:Lnnt;

.field public w:Ldrt;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lzqt;


# direct methods
.method public constructor <init>(Lzqt;Loy9;)V
    .locals 0

    iput-object p1, p0, Lxqt;->z:Lzqt;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxqt;->y:Ljava/lang/Object;

    iget p1, p0, Lxqt;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxqt;->A:I

    iget-object p1, p0, Lxqt;->z:Lzqt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzqt;->a(Ljava/util/Map;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
