.class public final Lfdd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lgdd;

.field public v:Ljava/io/File;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lgdd;

.field public y:I


# direct methods
.method public constructor <init>(Lgdd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lfdd;->x:Lgdd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lfdd;->w:Ljava/lang/Object;

    iget p1, p0, Lfdd;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfdd;->y:I

    iget-object p1, p0, Lfdd;->x:Lgdd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgdd;->c(Ljava/io/File;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
