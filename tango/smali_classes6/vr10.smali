.class public final Lvr10;
.super Loy9;
.source "SourceFile"


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lwr10;

.field public w:I


# direct methods
.method public constructor <init>(Lwr10;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvr10;->v:Lwr10;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lvr10;->u:Ljava/lang/Object;

    iget p1, p0, Lvr10;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvr10;->w:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lvr10;->v:Lwr10;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lwr10;->a(Lwr10;Landroid/content/Context;Ljava/lang/String;Lyr10;Lgfy;Lsr10;Lzi10;Lqna;Lxey;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
