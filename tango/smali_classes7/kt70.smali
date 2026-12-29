.class public final Lkt70;
.super Lkt3;
.source "SourceFile"


# instance fields
.field public final d:Lyp70;

.field public final e:Ln750;

.field public final f:Lft70;

.field public final g:Ljk40;

.field public final h:Lrn10;

.field public final i:Llq10;


# direct methods
.method public constructor <init>(Lhtg;Lyp70;Ln750;Lft70;Ljk40;Lrn10;Llq10;)V
    .locals 1

    sget-object v0, Lds10;->v:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Lkt70;->d:Lyp70;

    iput-object p3, p0, Lkt70;->e:Ln750;

    iput-object p4, p0, Lkt70;->f:Lft70;

    iput-object p5, p0, Lkt70;->g:Ljk40;

    iput-object p6, p0, Lkt70;->h:Lrn10;

    iput-object p7, p0, Lkt70;->i:Llq10;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkt70;->d:Lyp70;

    invoke-virtual {p0}, Lyp70;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lkt70;->g:Ljk40;

    const v1, 0x7f141111

    invoke-interface {v0, v1}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/Integer;

    const v0, 0x7f08048b

    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Lor70;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v1, 0x0

    const-class v3, Lkt70;

    const-string v4, "openSocialGames"

    const-string v5, "openSocialGames$feature_profile_menu_settings_presentation_compileReleaseKotlin()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lor70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object v7, v9

    const/4 v9, 0x0

    const/16 v10, 0x2c

    iget-object v1, p0, Lkt70;->h:Lrn10;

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
