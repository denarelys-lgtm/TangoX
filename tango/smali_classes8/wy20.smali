.class public final Lwy20;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lv0x;

.field public v:Led10;

.field public w:F

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lxy20;

.field public z:I


# direct methods
.method public constructor <init>(Lxy20;Loy9;)V
    .locals 0

    iput-object p1, p0, Lwy20;->y:Lxy20;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lwy20;->x:Ljava/lang/Object;

    iget p1, p0, Lwy20;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwy20;->z:I

    iget-object p1, p0, Lwy20;->y:Lxy20;

    invoke-virtual {p1, p0}, Lxy20;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
