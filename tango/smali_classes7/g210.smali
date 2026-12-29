.class public final Lg210;
.super Lkt3;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final d:Ln750;

.field public final e:Ljk40;

.field public final f:Lzlx;

.field public final g:Lrn10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "PrivacyContentPreferencesController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lg210;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhtg;Ln750;Ljk40;Lzlx;Lrn10;)V
    .locals 1

    sget-object v0, Lds10;->o:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Lg210;->d:Ln750;

    iput-object p3, p0, Lg210;->e:Ljk40;

    iput-object p4, p0, Lg210;->f:Lzlx;

    iput-object p5, p0, Lg210;->g:Lrn10;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg210;->f:Lzlx;

    invoke-virtual {p0}, Lzlx;->g()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lg210;->e:Ljk40;

    const v1, 0x7f1405c7

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/Integer;

    const v0, 0x7f080c66

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lyzz;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v1, 0x0

    const-class v3, Lg210;

    const-string v4, "openContentPreferences"

    const-string v5, "openContentPreferences()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v9

    const/4 v9, 0x1

    const/16 v10, 0x2c

    iget-object v1, p0, Lg210;->g:Lrn10;

    iget-object v3, p0, Lkt3;->a:Lds10;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v4, v8

    move-object v8, v0

    invoke-static/range {v2 .. v10}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object v0

    return-object v0
.end method
