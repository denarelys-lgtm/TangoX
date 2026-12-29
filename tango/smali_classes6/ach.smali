.class public final Lach;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Landroid/content/Context;

.field public v:Lhbh;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lbch;

.field public y:I


# direct methods
.method public constructor <init>(Lbch;Loy9;)V
    .locals 0

    iput-object p1, p0, Lach;->x:Lbch;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lach;->w:Ljava/lang/Object;

    iget p1, p0, Lach;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lach;->y:I

    iget-object p1, p0, Lach;->x:Lbch;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lbch;->a(Landroid/content/Context;Lhbh;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
