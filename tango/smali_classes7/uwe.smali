.class public final Luwe;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public B:J

.field public C:J

.field public D:J

.field public E:J

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lvwe;

.field public H:I

.field public u:Landroid/net/Uri;

.field public v:Lpd10;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Lkotlin/jvm/internal/Ref$LongRef;

.field public z:Ljava/io/File;


# direct methods
.method public constructor <init>(Lvwe;Loy9;)V
    .locals 0

    iput-object p1, p0, Luwe;->G:Lvwe;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luwe;->F:Ljava/lang/Object;

    iget p1, p0, Luwe;->H:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luwe;->H:I

    iget-object p1, p0, Luwe;->G:Lvwe;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lvwe;->b(Landroid/net/Uri;Lpd10;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
