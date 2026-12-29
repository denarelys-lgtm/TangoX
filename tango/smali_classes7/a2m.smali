.class public final La2m;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lk8w;

.field public v:Ld2m;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ld2m;


# direct methods
.method public constructor <init>(Ld2m;Loy9;)V
    .locals 0

    iput-object p1, p0, La2m;->z:Ld2m;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La2m;->y:Ljava/lang/Object;

    iget p1, p0, La2m;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La2m;->A:I

    iget-object p1, p0, La2m;->z:Ld2m;

    invoke-virtual {p1, p0}, Ld2m;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
