.class public final Lw320;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/util/List;

.field public v:Ljava/lang/String;

.field public w:Lb420;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lx320;

.field public z:I


# direct methods
.method public constructor <init>(Lx320;Loy9;)V
    .locals 0

    iput-object p1, p0, Lw320;->y:Lx320;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw320;->x:Ljava/lang/Object;

    iget p1, p0, Lw320;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw320;->z:I

    iget-object p1, p0, Lw320;->y:Lx320;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lx320;->a(Loy9;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
