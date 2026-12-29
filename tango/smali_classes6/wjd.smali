.class public final Lwjd;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lmkd;

.field public w:I


# direct methods
.method public constructor <init>(Lmkd;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwjd;->v:Lmkd;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwjd;->u:Ljava/lang/Object;

    iget p1, p0, Lwjd;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwjd;->w:I

    iget-object p1, p0, Lwjd;->v:Lmkd;

    invoke-virtual {p1, p0}, Lmkd;->g(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
