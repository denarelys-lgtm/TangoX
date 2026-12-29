.class public final Lr54;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Ljava/lang/String;

.field public v:Ljava/util/List;

.field public w:Ljava/lang/String;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ls54;


# direct methods
.method public constructor <init>(Ls54;Loy9;)V
    .locals 0

    iput-object p1, p0, Lr54;->z:Ls54;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr54;->y:Ljava/lang/Object;

    iget p1, p0, Lr54;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr54;->A:I

    iget-object p1, p0, Lr54;->z:Ls54;

    invoke-virtual {p1, p0}, Ls54;->i(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
