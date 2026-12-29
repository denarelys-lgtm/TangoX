.class public final Lv6v;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lypm;

.field public v:Lef80;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lw6v;

.field public z:I


# direct methods
.method public constructor <init>(Lw6v;Loy9;)V
    .locals 0

    iput-object p1, p0, Lv6v;->y:Lw6v;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv6v;->x:Ljava/lang/Object;

    iget p1, p0, Lv6v;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv6v;->z:I

    iget-object p1, p0, Lv6v;->y:Lw6v;

    invoke-virtual {p1, p0}, Lw6v;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
