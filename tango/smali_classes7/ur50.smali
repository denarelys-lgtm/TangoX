.class public final Lur50;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lltu;

.field public v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lxr50;

.field public y:I


# direct methods
.method public constructor <init>(Lxr50;Loy9;)V
    .locals 0

    iput-object p1, p0, Lur50;->x:Lxr50;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lur50;->w:Ljava/lang/Object;

    iget p1, p0, Lur50;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lur50;->y:I

    iget-object p1, p0, Lur50;->x:Lxr50;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lxr50;->a(Lltu;Ljava/lang/String;Lixx;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
