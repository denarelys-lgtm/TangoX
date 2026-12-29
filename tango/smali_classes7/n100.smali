.class public final Ln100;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lp100;

.field public B:I

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/List;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp100;Loy9;)V
    .locals 0

    iput-object p1, p0, Ln100;->A:Lp100;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ln100;->z:Ljava/lang/Object;

    iget p1, p0, Ln100;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln100;->B:I

    iget-object p1, p0, Ln100;->A:Lp100;

    invoke-virtual {p1, p0}, Lp100;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
