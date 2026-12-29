.class public final Lokj;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lrkj;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lrkj;


# direct methods
.method public constructor <init>(Lrkj;Loy9;)V
    .locals 0

    iput-object p1, p0, Lokj;->z:Lrkj;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lokj;->y:Ljava/lang/Object;

    iget p1, p0, Lokj;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lokj;->A:I

    iget-object p1, p0, Lokj;->z:Lrkj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lrkj;->j4(Lwk8;Lwnv;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
