.class public final Lkt4;
.super Ldr3;
.source "SourceFile"


# instance fields
.field public final i:Lvtt;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lvtt;Lszg;Lwfx;Lv6a;Lf99;Lwd4;Liz1;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v7, p5

    move-object v4, p6

    move-object v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v7}, Ldr3;-><init>(Landroid/content/Context;Lszg;Lwfx;Lf99;Lwd4;Liz1;Lv6a;)V

    iput-object p2, p0, Lkt4;->i:Lvtt;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "banuba/body_morph_module"

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "BodyMorphModuleResourceDownloader"

    return-object p0
.end method

.method public final i(Loy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkt4;->i:Lvtt;

    invoke-virtual {p0, p1}, Lvtt;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
