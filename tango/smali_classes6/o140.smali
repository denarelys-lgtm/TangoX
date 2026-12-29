.class public final Lo140;
.super Lmf;
.source "SourceFile"


# instance fields
.field public final c:Low30;

.field public final d:Ljava/lang/String;

.field public final e:Lwan;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Low30;Ljava/lang/String;Lwan;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p6}, Lmf;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lo140;->c:Low30;

    iput-object p2, p0, Lo140;->d:Ljava/lang/String;

    iput-object p3, p0, Lo140;->e:Lwan;

    iput-object p4, p0, Lo140;->f:Ljava/lang/String;

    iput-boolean p5, p0, Lo140;->g:Z

    new-instance p2, Ln140;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ln140;-><init>(Lo140;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lo140;->h:Lkotlin/Lazy;

    iget-object p1, p1, Low30;->f:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_0
    new-instance p1, Ln140;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ln140;-><init>(Lo140;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lo140;->i:Lkotlin/Lazy;

    new-instance p1, Ln140;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ln140;-><init>(Lo140;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lo140;->j:Lkotlin/Lazy;

    return-void
.end method
