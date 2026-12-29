.class public final Lzzg;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:Lokhttp3/Call;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lb0h;

.field public E:I

.field public u:Ljava/lang/String;

.field public v:Lkotlin/jvm/functions/Function2;

.field public w:Lokhttp3/Cache;

.field public x:Lokhttp3/OkHttpClient$Builder;

.field public y:Ljava/lang/Object;

.field public z:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Lb0h;Loy9;)V
    .locals 0

    iput-object p1, p0, Lzzg;->D:Lb0h;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzzg;->C:Ljava/lang/Object;

    iget p1, p0, Lzzg;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzzg;->E:I

    iget-object p1, p0, Lzzg;->D:Lb0h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lb0h;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
