.class public final Lvoe;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lltu;

.field public v:Ljau;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lwoe;

.field public y:I


# direct methods
.method public constructor <init>(Lwoe;Loy9;)V
    .locals 0

    iput-object p1, p0, Lvoe;->x:Lwoe;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lvoe;->w:Ljava/lang/Object;

    iget p1, p0, Lvoe;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvoe;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lvoe;->x:Lwoe;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lwoe;->f(Loy9;Ljau;Lltu;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
