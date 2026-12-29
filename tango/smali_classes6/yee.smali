.class public final Lyee;
.super Lmf;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final c:Lfga0;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "DefaultGiftersApi"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyee;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lc2g;)V
    .locals 2

    sget-object v0, Lyee;->e:Lwqs;

    invoke-direct {p0, p3, v0}, Lmf;-><init>(Lc2g;Lwqs;)V

    new-instance p3, Ldb0;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p3, p1, v1, v0}, Ldb0;-><init>(Lkpq;Lmy9;I)V

    invoke-static {p3}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lyee;->c:Lfga0;

    new-instance p1, Lvfd;

    const/16 p3, 0x12

    invoke-direct {p1, p3, p2}, Lvfd;-><init>(ILkpq;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyee;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final k()Lfga0;
    .locals 0

    iget-object p0, p0, Lyee;->c:Lfga0;

    return-object p0
.end method

.method public final n()Lsqs;
    .locals 0

    iget-object p0, p0, Lyee;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqs;

    return-object p0
.end method
