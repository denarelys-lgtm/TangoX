.class public final Lecj;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/List;

.field public v:Ljava/lang/String;

.field public w:Lixx;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lfcj;

.field public z:I


# direct methods
.method public constructor <init>(Lfcj;Loy9;)V
    .locals 0

    iput-object p1, p0, Lecj;->y:Lfcj;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lecj;->x:Ljava/lang/Object;

    iget p1, p0, Lecj;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lecj;->z:I

    iget-object p1, p0, Lecj;->y:Lfcj;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lfcj;->a(Ljava/util/List;Ljava/lang/String;Lixx;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
