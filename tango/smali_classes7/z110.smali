.class public final Lz110;
.super Lkt3;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final d:Ljk40;

.field public final e:Lrn10;

.field public final f:Ln750;

.field public final g:Lfh10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "PrivacyBlockedUsersController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lz110;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljk40;Lhtg;Lrn10;Ln750;Lfh10;)V
    .locals 1

    sget-object v0, Lds10;->f0:Lds10;

    invoke-direct {p0, v0, p2}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lz110;->d:Ljk40;

    iput-object p3, p0, Lz110;->e:Lrn10;

    iput-object p4, p0, Lz110;->f:Ln750;

    iput-object p5, p0, Lz110;->g:Lfh10;

    return-void
.end method


# virtual methods
.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object p1, p0, Lz110;->d:Ljk40;

    const p2, 0x7f140315

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lyzz;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v4, 0x0

    const-class v6, Lz110;

    const-string v7, "onPrivacyBlockClicked"

    const-string v8, "onPrivacyBlockClicked()V"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x0

    const/16 v8, 0xbc

    iget-object v0, v5, Lz110;->e:Lrn10;

    iget-object v1, v5, Lkt3;->a:Lds10;

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    return-object p0
.end method
