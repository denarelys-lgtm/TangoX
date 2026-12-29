.class public final Lahe0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Landroid/content/Context;

.field public v:Lade0;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldhe0;

.field public y:I


# direct methods
.method public constructor <init>(Ldhe0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lahe0;->x:Ldhe0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lahe0;->w:Ljava/lang/Object;

    iget p1, p0, Lahe0;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lahe0;->y:I

    iget-object p1, p0, Lahe0;->x:Ldhe0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ldhe0;->g(Landroid/content/Context;Lpge0;Lade0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
