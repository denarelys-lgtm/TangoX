.class public final Lz2f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Lb2o;

.field public w:[B

.field public x:Lsqs;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lb3f;


# direct methods
.method public constructor <init>(Lb3f;Loy9;)V
    .locals 0

    iput-object p1, p0, Lz2f;->z:Lb3f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz2f;->y:Ljava/lang/Object;

    iget p1, p0, Lz2f;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz2f;->A:I

    iget-object p1, p0, Lz2f;->z:Lb3f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lb3f;->i(Ljava/lang/String;Lb2o;[BLoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
