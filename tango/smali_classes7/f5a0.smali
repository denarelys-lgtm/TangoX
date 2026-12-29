.class public final Lf5a0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ls5a0;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/ArrayList;

.field public x:Lokhttp3/HttpUrl$Companion;

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls5a0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lf5a0;->A:Ls5a0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf5a0;->z:Ljava/lang/Object;

    iget p1, p0, Lf5a0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf5a0;->B:I

    iget-object p1, p0, Lf5a0;->A:Ls5a0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ls5a0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
