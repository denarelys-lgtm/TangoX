.class public final Lii90;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Lb2o;

.field public w:Ljava/lang/String;

.field public x:Ld2o;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lli90;


# direct methods
.method public constructor <init>(Lli90;Loy9;)V
    .locals 0

    iput-object p1, p0, Lii90;->z:Lli90;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lii90;->y:Ljava/lang/Object;

    iget p1, p0, Lii90;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lii90;->A:I

    const/4 v5, 0x0

    const/4 v3, 0x0

    iget-object v0, p0, Lii90;->z:Lli90;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lli90;->a(Loy9;Lb2o;Ld2o;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
