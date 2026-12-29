.class public interface abstract Ltech/sud/mgp/core/ISudCfg;
.super Ljava/lang/Object;


# static fields
.field public static final BLOCK_COMMON_GAME_RELOAD:Ljava/lang/String; = "block_common_game_reload"


# virtual methods
.method public abstract addEmbeddedMGPkg(JLjava/lang/String;)V
.end method

.method public abstract getAdvancedConfigMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEmbeddedMGPkgPath(J)Ljava/lang/String;
.end method

.method public abstract getShowCustomLoading()Z
.end method

.method public abstract getShowLoadingGameBg()Z
.end method

.method public abstract removeEmbeddedMGPkg(J)V
.end method

.method public abstract setShowCustomLoading(Z)V
.end method

.method public abstract setShowLoadingGameBg(Z)V
.end method
