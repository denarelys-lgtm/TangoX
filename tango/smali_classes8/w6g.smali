.class public final Lw6g;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lx6g;

.field public y:I


# direct methods
.method public constructor <init>(Lx6g;Loy9;)V
    .locals 0

    iput-object p1, p0, Lw6g;->x:Lx6g;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw6g;->w:Ljava/lang/Object;

    iget p1, p0, Lw6g;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw6g;->y:I

    iget-object p1, p0, Lw6g;->x:Lx6g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lx6g;->b(Lg28;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
