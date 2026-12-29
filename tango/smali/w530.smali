.class public final Lw530;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lx530;

.field public B:I

.field public u:Lx530;

.field public v:Lme40;

.field public w:Lndo;

.field public x:Lxai;

.field public y:Landroid/graphics/Bitmap;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx530;Loy9;)V
    .locals 0

    iput-object p1, p0, Lw530;->A:Lx530;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lw530;->z:Ljava/lang/Object;

    iget p1, p0, Lw530;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw530;->B:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lw530;->A:Lx530;

    invoke-virtual {v1, p1, v0, p0}, Lx530;->c(Lndo;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
