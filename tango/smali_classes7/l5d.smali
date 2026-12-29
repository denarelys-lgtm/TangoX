.class public final Ll5d;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ln5d;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lk8w;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln5d;Loy9;)V
    .locals 0

    iput-object p1, p0, Ll5d;->A:Ln5d;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ll5d;->z:Ljava/lang/Object;

    iget p1, p0, Ll5d;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll5d;->B:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ll5d;->A:Ln5d;

    invoke-virtual {v1, v0, p0, p1, p1}, Ln5d;->q(ILoy9;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
