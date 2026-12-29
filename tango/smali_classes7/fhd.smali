.class public final Lfhd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lghd;

.field public C:I

.field public u:Ljava/util/List;

.field public v:Ljava/lang/String;

.field public w:Lixx;

.field public x:Ljava/util/List;

.field public y:Ljava/util/LinkedHashMap;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lghd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lfhd;->B:Lghd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfhd;->A:Ljava/lang/Object;

    iget p1, p0, Lfhd;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfhd;->C:I

    iget-object p1, p0, Lfhd;->B:Lghd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lghd;->a(Ljava/util/List;Ljava/lang/String;Lixx;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
