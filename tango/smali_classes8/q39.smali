.class public final Lq39;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Lqk40;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lr39;

.field public y:I


# direct methods
.method public constructor <init>(Lr39;Loy9;)V
    .locals 0

    iput-object p1, p0, Lq39;->x:Lr39;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq39;->w:Ljava/lang/Object;

    iget p1, p0, Lq39;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq39;->y:I

    iget-object p1, p0, Lq39;->x:Lr39;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lr39;->D2(Lwan;Ljava/lang/String;Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
