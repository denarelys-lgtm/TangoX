.class public final Ln4z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;

.field public static final l:Lkotlin/Lazy;


# instance fields
.field public final a:Lkpq;

.field public final b:Llwb;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lt120;

.field public final i:Lv6a;

.field public j:Lm4z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "ParticipantGiftPopupController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ln4z;->k:Lwqs;

    new-instance v0, Lwnx;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lwnx;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Ln4z;->l:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lkpq;Llwb;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lxmb;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4z;->a:Lkpq;

    iput-object p2, p0, Ln4z;->b:Llwb;

    iput-object p3, p0, Ln4z;->c:Lkpq;

    iput-object p4, p0, Ln4z;->d:Lkpq;

    iput-object p5, p0, Ln4z;->e:Lkpq;

    iput-object p6, p0, Ln4z;->f:Lkpq;

    iput-object p7, p0, Ln4z;->g:Lkpq;

    iput-object p8, p0, Ln4z;->h:Lt120;

    iput-object p9, p0, Ln4z;->i:Lv6a;

    return-void
.end method
