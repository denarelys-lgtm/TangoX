.class public final Lqqf;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lws;

.field public v:Ldq5;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lw2e;

.field public y:I


# direct methods
.method public constructor <init>(Lw2e;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lqqf;->x:Lw2e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqqf;->w:Ljava/lang/Object;

    iget p1, p0, Lqqf;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqqf;->y:I

    iget-object p1, p0, Lqqf;->x:Lw2e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw2e;->a(Lws;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
