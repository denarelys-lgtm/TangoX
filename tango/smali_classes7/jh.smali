.class public final Ljh;
.super Lkt3;
.source "SourceFile"


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final d:Ljk40;

.field public final e:Lrn10;

.field public final f:Lw7z;

.field public final g:Lm7z;

.field public final h:Ln750;

.field public final i:Lg2e;

.field public final j:Liw0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AccountDeleteController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljh;->k:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Lw7z;Lm7z;Ln750;Lg2e;Liw0;)V
    .locals 1

    sget-object v0, Lds10;->R:Lds10;

    invoke-direct {p0, v0, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Ljh;->d:Ljk40;

    iput-object p3, p0, Ljh;->e:Lrn10;

    iput-object p4, p0, Ljh;->f:Lw7z;

    iput-object p5, p0, Ljh;->g:Lm7z;

    iput-object p6, p0, Ljh;->h:Ln750;

    iput-object p7, p0, Ljh;->i:Lg2e;

    iput-object p8, p0, Ljh;->j:Liw0;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ljh;->j:Liw0;

    invoke-virtual {p0}, Liw0;->isEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object p1, p0, Ljh;->d:Ljk40;

    const p2, 0x7f140077

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ll2;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v4, 0x0

    const-class v6, Ljh;

    const-string v7, "openDeleteAccount"

    const-string v8, "openDeleteAccount()V"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Ll2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x0

    const/16 v8, 0x3c

    iget-object v0, v5, Ljh;->e:Lrn10;

    iget-object v1, v5, Lkt3;->a:Lds10;

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    return-object p0
.end method
