.class public final Lfx50;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/List;

.field public v:Ldx50;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lww50;

.field public y:I


# direct methods
.method public constructor <init>(Lww50;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lfx50;->x:Lww50;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfx50;->w:Ljava/lang/Object;

    iget p1, p0, Lfx50;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfx50;->y:I

    iget-object p1, p0, Lfx50;->x:Lww50;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lww50;->f(Lkotlin/Pair;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
