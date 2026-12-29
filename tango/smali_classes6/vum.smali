.class public final Lvum;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lwum;

.field public w:I


# direct methods
.method public constructor <init>(Lwum;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvum;->v:Lwum;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvum;->u:Ljava/lang/Object;

    iget p1, p0, Lvum;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvum;->w:I

    iget-object p1, p0, Lvum;->v:Lwum;

    invoke-virtual {p1, p0}, Lwum;->b(Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
