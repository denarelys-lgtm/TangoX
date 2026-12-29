.class public final Lmvp;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Li0d;

.field public v:La3;

.field public w:Ljava/util/LinkedHashMap;

.field public x:Ljava/lang/String;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:La3;


# direct methods
.method public constructor <init>(La3;Los3;)V
    .locals 0

    iput-object p1, p0, Lmvp;->z:La3;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmvp;->y:Ljava/lang/Object;

    iget p1, p0, Lmvp;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmvp;->A:I

    iget-object p1, p0, Lmvp;->z:La3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La3;->g(Li0d;Los3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
