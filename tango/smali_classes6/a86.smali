.class public final La86;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lb86;


# direct methods
.method public constructor <init>(Lb86;Loy9;)V
    .locals 0

    iput-object p1, p0, La86;->z:Lb86;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La86;->y:Ljava/lang/Object;

    iget p1, p0, La86;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La86;->A:I

    iget-object p1, p0, La86;->z:Lb86;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lb86;->n(Lg130;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
