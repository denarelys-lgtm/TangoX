.class public final Lcmd0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lxld0;

.field public v:Llhg;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lx6l;

.field public y:I


# direct methods
.method public constructor <init>(Lx6l;Loy9;)V
    .locals 0

    iput-object p1, p0, Lcmd0;->x:Lx6l;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcmd0;->w:Ljava/lang/Object;

    iget p1, p0, Lcmd0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcmd0;->y:I

    iget-object p1, p0, Lcmd0;->x:Lx6l;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lx6l;->M(Lxld0;Llhg;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
