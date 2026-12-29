.class public final Li5f;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/io/File;

.field public v:Ljava/lang/String;

.field public w:Ljava/io/File;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ln5f;

.field public z:I


# direct methods
.method public constructor <init>(Ln5f;Loy9;)V
    .locals 0

    iput-object p1, p0, Li5f;->y:Ln5f;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Li5f;->x:Ljava/lang/Object;

    iget p1, p0, Li5f;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li5f;->z:I

    iget-object p1, p0, Li5f;->y:Ln5f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ln5f;->b(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
