.class public final Lxja0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lzja0;

.field public C:I

.field public u:Ljava/lang/String;

.field public v:Ljava/util/Collection;

.field public w:Ljava/util/Iterator;

.field public x:Ljava/util/Collection;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lzja0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lxja0;->B:Lzja0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxja0;->A:Ljava/lang/Object;

    iget p1, p0, Lxja0;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxja0;->C:I

    iget-object p1, p0, Lxja0;->B:Lzja0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzja0;->d(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
