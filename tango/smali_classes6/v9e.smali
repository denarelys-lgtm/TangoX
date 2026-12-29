.class public final Lv9e;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Ljava/util/List;

.field public w:Lnlv;

.field public x:Ljava/lang/Iterable;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Liae;


# direct methods
.method public constructor <init>(Liae;Loy9;)V
    .locals 0

    iput-object p1, p0, Lv9e;->z:Liae;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv9e;->y:Ljava/lang/Object;

    iget p1, p0, Lv9e;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv9e;->A:I

    iget-object p1, p0, Lv9e;->z:Liae;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Liae;->a(Ljava/lang/String;Ljava/util/List;Lnlv;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
