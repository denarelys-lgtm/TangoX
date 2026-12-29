.class public final Lbge;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lgge;

.field public v:Ljava/util/ArrayList;

.field public w:Lm8w;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lw2e;

.field public z:I


# direct methods
.method public constructor <init>(Lw2e;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lbge;->y:Lw2e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbge;->x:Ljava/lang/Object;

    iget p1, p0, Lbge;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbge;->z:I

    iget-object p1, p0, Lbge;->y:Lw2e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lw2e;->i(Ljava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
