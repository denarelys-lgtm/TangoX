.class public final Llyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lu120;

.field public final b:Lv4r;

.field public final c:Lkpq;

.field public final d:Ldc0;

.field public final e:Lpyr;

.field public final f:Lokt;

.field public final g:Lfbh;

.field public final h:Lnq6;

.field public final i:Lgr6;

.field public final j:Lmb0;

.field public final k:Lt2s;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lg5b0;

.field public o:Lz880;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lu120;Lv4r;Lkpq;Ldc0;Lpyr;Lokt;Lfbh;Lnq6;Lgr6;Lmb0;Lt2s;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyr;->a:Lu120;

    iput-object p2, p0, Llyr;->b:Lv4r;

    iput-object p3, p0, Llyr;->c:Lkpq;

    iput-object p4, p0, Llyr;->d:Ldc0;

    iput-object p5, p0, Llyr;->e:Lpyr;

    iput-object p6, p0, Llyr;->f:Lokt;

    iput-object p7, p0, Llyr;->g:Lfbh;

    iput-object p8, p0, Llyr;->h:Lnq6;

    iput-object p9, p0, Llyr;->i:Lgr6;

    iput-object p10, p0, Llyr;->j:Lmb0;

    iput-object p11, p0, Llyr;->k:Lt2s;

    iput-object p12, p0, Llyr;->l:Lkpq;

    iput-object p13, p0, Llyr;->m:Lkpq;

    sget-object p1, Lg5b0;->P0:Lg5b0;

    iput-object p1, p0, Llyr;->n:Lg5b0;

    new-instance p1, Lnhq;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lnhq;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Llyr;->p:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "LiveMessagePopUpController"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Llyr;->n:Lg5b0;

    return-object p0
.end method
