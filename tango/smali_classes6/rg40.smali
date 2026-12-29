.class public final Lrg40;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Log40;

.field public v:Lo6n;

.field public w:Lpn4;

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lsg40;


# direct methods
.method public constructor <init>(Lsg40;Loy9;)V
    .locals 0

    iput-object p1, p0, Lrg40;->z:Lsg40;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrg40;->y:Ljava/lang/Object;

    iget p1, p0, Lrg40;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrg40;->A:I

    iget-object p1, p0, Lrg40;->z:Lsg40;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsg40;->d(Log40;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
