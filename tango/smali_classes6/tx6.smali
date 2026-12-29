.class public final Ltx6;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Llx6;

.field public w:Lm8w;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lux6;

.field public z:I


# direct methods
.method public constructor <init>(Lux6;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ltx6;->y:Lux6;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltx6;->x:Ljava/lang/Object;

    iget p1, p0, Ltx6;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltx6;->z:I

    iget-object p1, p0, Ltx6;->y:Lux6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lux6;->c(Ljava/lang/String;Llx6;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
