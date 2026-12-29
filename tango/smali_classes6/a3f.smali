.class public final La3f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lb3f;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:[B

.field public w:Ljava/lang/String;

.field public x:Lsqs;

.field public y:Lb2o;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb3f;Loy9;)V
    .locals 0

    iput-object p1, p0, La3f;->A:Lb3f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La3f;->z:Ljava/lang/Object;

    iget p1, p0, La3f;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La3f;->B:I

    iget-object p1, p0, La3f;->A:Lb3f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lb3f;->j(Ljava/lang/String;[BLjava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
