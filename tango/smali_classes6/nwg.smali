.class public final Lnwg;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lxwb;

.field public w:I


# direct methods
.method public constructor <init>(Lxwb;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnwg;->v:Lxwb;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnwg;->u:Ljava/lang/Object;

    iget p1, p0, Lnwg;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnwg;->w:I

    iget-object p1, p0, Lnwg;->v:Lxwb;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxwb;->v(Ljava/util/Currency;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
