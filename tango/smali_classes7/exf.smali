.class public final Lexf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lv6a;

.field public final c:Lwqs;

.field public final d:Lfga0;


# direct methods
.method public constructor <init>(Lcjw;Lkpq;Lv6a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lexf;->a:Lkpq;

    iput-object p3, p0, Lexf;->b:Lv6a;

    new-instance p2, Lwqs;

    const-string p3, "DefaultTranscriberApi"

    invoke-direct {p2, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lexf;->c:Lwqs;

    new-instance p2, Lc0;

    const/16 p3, 0xf

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, p3}, Lc0;-><init>(Lcjw;Lmy9;I)V

    invoke-static {p2}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lexf;->d:Lfga0;

    return-void
.end method
