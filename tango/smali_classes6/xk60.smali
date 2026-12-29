.class public final Lxk60;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ldl60;

.field public w:I


# direct methods
.method public constructor <init>(Ldl60;Loy9;)V
    .locals 0

    iput-object p1, p0, Lxk60;->v:Ldl60;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk60;->u:Ljava/lang/Object;

    iget p1, p0, Lxk60;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk60;->w:I

    iget-object p1, p0, Lxk60;->v:Ldl60;

    invoke-virtual {p1, p0}, Ldl60;->a(Loy9;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
