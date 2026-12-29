.class public final Lv2j;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lo3j;

.field public E:I

.field public u:Lvx80;

.field public v:Lvzi;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>(Lo3j;Loy9;)V
    .locals 0

    iput-object p1, p0, Lv2j;->D:Lo3j;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv2j;->C:Ljava/lang/Object;

    iget p1, p0, Lv2j;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv2j;->E:I

    iget-object p1, p0, Lv2j;->D:Lo3j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lo3j;->F2(Lvx80;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
