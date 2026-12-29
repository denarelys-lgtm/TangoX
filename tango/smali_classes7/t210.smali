.class public final Lt210;
.super Lkt3;
.source "SourceFile"


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final d:Ljk40;

.field public final e:Lrn10;

.field public final f:Ln750;

.field public final g:Lab5;

.field public final h:Lr23;

.field public final i:Lr23;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "PrivacyPostMomentsController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lt210;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Ln750;Lab5;Lr23;Lr23;)V
    .locals 1

    sget-object v0, Lds10;->e0:Lds10;

    invoke-direct {p0, v0, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lt210;->d:Ljk40;

    iput-object p3, p0, Lt210;->e:Lrn10;

    iput-object p4, p0, Lt210;->f:Ln750;

    iput-object p5, p0, Lt210;->g:Lab5;

    iput-object p6, p0, Lt210;->h:Lr23;

    iput-object p7, p0, Lt210;->i:Lr23;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lt210;->g:Lab5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lt210;->h:Lr23;

    invoke-virtual {p1}, Lr23;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lt210;->i:Lr23;

    invoke-virtual {p0}, Lr23;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 9

    iget-object p1, p0, Lt210;->d:Ljk40;

    const p2, 0x7f141478

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/Integer;

    const p1, 0x7f081125

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Lsoz;

    const/16 p1, 0x19

    invoke-direct {v6, p0, p1}, Lsoz;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v8, 0xac

    iget-object v0, p0, Lt210;->e:Lrn10;

    iget-object v1, p0, Lkt3;->a:Lds10;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    return-object p0
.end method
