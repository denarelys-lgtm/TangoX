.class public abstract Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lpeg0;


# static fields
.field private static final FILE_TAG:Ljava/lang/String; = "BaseRealSudASRImpl"


# instance fields
.field private final _TAG:Ljava/lang/String;

.field private _matchASRInfoEvent:Lpjg0;

.field public final _paramModel:Ltech/sud/mgp/asr/base/model/InitASRParamModel;

.field public hitKeywordSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mgCommonGameASR:Lehg0;


# direct methods
.method public constructor <init>(Ltech/sud/mgp/asr/base/model/InitASRParamModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SudMGP "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->_TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->hitKeywordSet:Ljava/util/HashSet;

    iput-object p1, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->_paramModel:Ltech/sud/mgp/asr/base/model/InitASRParamModel;

    return-void
.end method

.method private numberConver(Ljava/lang/String;Lehg0;)V
    .locals 8

    const-string v0, "[0-9]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object v5, p2, Lehg0;->d:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->notifyAppCommonSelfTextHit(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private numberMatch(Ljava/lang/String;Lehg0;)V
    .locals 9

    iget-object v0, p2, Lehg0;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p2, Lehg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->hitKeywordSet:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object v8, v2

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    iget-object v6, p2, Lehg0;->d:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->notifyAppCommonSelfTextHit(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    iget-object p0, p2, Lehg0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, v2, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->hitKeywordSet:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->stopASR()V

    :cond_5
    :goto_3
    return-void
.end method

.method private textMatch(Ljava/lang/String;Lehg0;)V
    .locals 9

    iget-object v0, p2, Lehg0;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lehg0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->hitKeywordSet:Ljava/util/HashSet;

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p2, Lehg0;->d:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->notifyAppCommonSelfTextHit(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    iget-object p0, p2, Lehg0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, v2, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->hitKeywordSet:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->stopASR()V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public displayException(Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "displayException:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lfqs;->h(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseRealSudASRImpl"

    invoke-static {v1, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->_TAG:Ljava/lang/String;

    invoke-static {p0, p1}, Ltech/sud/mgp/logger/SudLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleGameASR(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleGameASR:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BaseRealSudASRImpl"

    invoke-static {v2, v0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->_TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->mgCommonGameASR:Lehg0;

    invoke-virtual {p0}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->stopASR()V

    return-void

    :cond_0
    invoke-static {p1}, Lehg0;->a(Ljava/lang/String;)Lehg0;

    move-result-object p1

    iput-object p1, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->mgCommonGameASR:Lehg0;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->stopASR()V

    return-void

    :cond_1
    iget-boolean v0, p1, Lehg0;->a:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, Lehg0;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->isSupportWordType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lehg0;->d:Ljava/lang/String;

    const-string v1, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->_paramModel:Ltech/sud/mgp/asr/base/model/InitASRParamModel;

    iget-object v0, v0, Ltech/sud/mgp/asr/base/model/InitASRParamModel;->supportTextLanguageList:Lorg/json/JSONArray;

    iget-object v1, p1, Lehg0;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->isValidLanguage(Lorg/json/JSONArray;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lehg0;->d:Ljava/lang/String;

    const-string v1, "number"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->_paramModel:Ltech/sud/mgp/asr/base/model/InitASRParamModel;

    iget-object v0, v0, Ltech/sud/mgp/asr/base/model/InitASRParamModel;->supportNumberLanguageList:Lorg/json/JSONArray;

    iget-object v1, p1, Lehg0;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->isValidLanguage(Lorg/json/JSONArray;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    return-void

    :cond_4
    iget-object p1, p1, Lehg0;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->startASR(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->stopASR()V

    return-void
.end method

.method public isSupportWordType(Ljava/lang/String;)Z
    .locals 1

    const-string p0, "text"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const-string p0, "number"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isValidLanguage(Lorg/json/JSONArray;Ljava/lang/String;)Z
    .locals 3

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return p0
.end method

.method public notifyAppCommonSelfTextHit(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lff70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, Lff70;->a:Z

    iput-object p2, v0, Lff70;->b:Ljava/lang/Object;

    iput-object p3, v0, Lff70;->c:Ljava/lang/Object;

    iput-object p4, v0, Lff70;->d:Ljava/lang/Object;

    iput-object p5, v0, Lff70;->e:Ljava/lang/Object;

    iput-object p6, v0, Lff70;->f:Ljava/lang/Object;

    iget-object p1, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->_paramModel:Ltech/sud/mgp/asr/base/model/InitASRParamModel;

    iget-object p1, p1, Ltech/sud/mgp/asr/base/model/InitASRParamModel;->iSudFSTAPP:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltech/sud/mgp/core/ISudFSTAPP;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lff70;->j()Ljava/lang/String;

    move-result-object p2

    const-string p3, "app_common_self_text_hit"

    const/4 p4, 0x0

    invoke-interface {p1, p3, p2, p4}, Ltech/sud/mgp/core/ISudFSTAPP;->notifyStateChange(Ljava/lang/String;Ljava/lang/String;Ltech/sud/mgp/core/ISudListenerNotifyStateChange;)V

    iget-object p0, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->_TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "hit:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lff70;->j()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ltech/sud/mgp/logger/SudLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lff70;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseRealSudASRImpl"

    invoke-static {p1, p0}, Lfqs;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onRecognizingResult(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->_matchASRInfoEvent:Lpjg0;

    if-eqz v0, :cond_1

    check-cast v0, Limg0;

    iget-object v1, v0, Limg0;->b:Loeg0;

    iget-object v2, v0, Limg0;->d:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Limg0;->d:Ljava/lang/Boolean;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "type"

    :try_start_1
    iget v4, v0, Limg0;->a:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "date"

    :try_start_2
    iget-object v4, v0, Limg0;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "matchASR"

    invoke-virtual {v1, v2, v3}, Loeg0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lojg0;->a(Loeg0;)V

    const-string v1, "TechSudMGPGlobal.sp"

    invoke-static {v1}, Lueg0;->a(Ljava/lang/String;)Lueg0;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "key_sud_mgp_match_asr_last_date"

    :try_start_3
    iget-object v0, v0, Limg0;->c:Ljava/lang/String;

    iget-object v1, v1, Lueg0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->mgCommonGameASR:Lehg0;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lehg0;->a:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lehg0;->d:Ljava/lang/String;

    const-string v2, "text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, v0, Lehg0;->e:Z

    if-eqz v1, :cond_4

    invoke-direct {p0, p1, v0}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->textMatch(Ljava/lang/String;Lehg0;)V

    :cond_4
    iget-boolean v1, v0, Lehg0;->f:Z

    if-eqz v1, :cond_7

    iget-object v6, v0, Lehg0;->d:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v8}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->notifyAppCommonSelfTextHit(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_5
    move-object v2, p0

    move-object v5, p1

    iget-object p0, v0, Lehg0;->d:Ljava/lang/String;

    const-string p1, "number"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-boolean p0, v0, Lehg0;->e:Z

    if-eqz p0, :cond_6

    invoke-direct {v2, v5, v0}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->numberMatch(Ljava/lang/String;Lehg0;)V

    :cond_6
    iget-boolean p0, v0, Lehg0;->f:Z

    if-eqz p0, :cond_7

    invoke-direct {v2, v5, v0}, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->numberConver(Ljava/lang/String;Lehg0;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public abstract synthetic pushAudio(Ljava/nio/ByteBuffer;I)V
.end method

.method public setMatchASREvent(Lpjg0;)V
    .locals 0

    iput-object p1, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->_matchASRInfoEvent:Lpjg0;

    return-void
.end method

.method public startASR(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->hitKeywordSet:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public stopASR()V
    .locals 0

    iget-object p0, p0, Ltech/sud/mgp/asr/base/BaseRealSudASRImpl;->hitKeywordSet:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method
