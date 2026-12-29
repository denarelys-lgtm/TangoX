.class public final Lnju;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lg4g;

.field public v:Lrz9;

.field public w:Lrfn;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lpju;

.field public z:I


# direct methods
.method public constructor <init>(Lpju;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnju;->y:Lpju;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnju;->x:Ljava/lang/Object;

    iget p1, p0, Lnju;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnju;->z:I

    iget-object p1, p0, Lnju;->y:Lpju;

    invoke-virtual {p1, p0}, Lpju;->D2(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
