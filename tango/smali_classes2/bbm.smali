.class public final Lbbm;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Labr;

.field public v:Labr;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lp43;

.field public y:I


# direct methods
.method public constructor <init>(Lp43;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbbm;->x:Lp43;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbbm;->w:Ljava/lang/Object;

    iget p1, p0, Lbbm;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbbm;->y:I

    iget-object p1, p0, Lbbm;->x:Lp43;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp43;->s(Luds;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
