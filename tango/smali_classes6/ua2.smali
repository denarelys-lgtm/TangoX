.class public final Lua2;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lxa2;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lwa2;

.field public y:I


# direct methods
.method public constructor <init>(Lwa2;Loy9;)V
    .locals 0

    iput-object p1, p0, Lua2;->x:Lwa2;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lua2;->w:Ljava/lang/Object;

    iget p1, p0, Lua2;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lua2;->y:I

    iget-object p1, p0, Lua2;->x:Lwa2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwa2;->b(Lxa2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
