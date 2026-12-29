.class public final Lmke;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lwfx;

.field public final e:Lwqs;

.field public final f:Lfga0;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lwfx;Ln5b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke;->a:Lkpq;

    iput-object p2, p0, Lmke;->b:Lkpq;

    iput-object p3, p0, Lmke;->c:Lkpq;

    iput-object p4, p0, Lmke;->d:Lwfx;

    new-instance p1, Lwqs;

    const-string p2, "DefaultLiveGameProviderApi"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmke;->e:Lwqs;

    new-instance p1, Ltkd;

    const/16 p2, 0xe

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ltkd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lmke;->f:Lfga0;

    return-void
.end method
