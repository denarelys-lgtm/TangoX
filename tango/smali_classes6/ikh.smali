.class public final Likh;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lwlz;

.field public v:Lm8w;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lnkh;

.field public y:I


# direct methods
.method public constructor <init>(Lnkh;Loy9;)V
    .locals 0

    iput-object p1, p0, Likh;->x:Lnkh;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Likh;->w:Ljava/lang/Object;

    iget p1, p0, Likh;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Likh;->y:I

    iget-object p1, p0, Likh;->x:Lnkh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnkh;->a(Lwlz;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
