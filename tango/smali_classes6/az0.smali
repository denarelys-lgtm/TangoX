.class public final Laz0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/Object;

.field public v:Lfz0;

.field public w:Ljava/lang/String;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ldz0;


# direct methods
.method public constructor <init>(Ldz0;Loy9;)V
    .locals 0

    iput-object p1, p0, Laz0;->z:Ldz0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Laz0;->y:Ljava/lang/Object;

    iget p1, p0, Laz0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Laz0;->A:I

    iget-object p1, p0, Laz0;->z:Ldz0;

    invoke-virtual {p1, p0}, Ldz0;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
