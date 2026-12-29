.class public final Lcom/sumsub/sns/internal/features/presentation/restrictions/g;
.super Lcom/sumsub/sns/core/presentation/base/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/restrictions/g$a;,
        Lcom/sumsub/sns/internal/features/presentation/restrictions/g$b;,
        Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c;,
        Lcom/sumsub/sns/internal/features/presentation/restrictions/g$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\r\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 C2\u00020\u0001:\u0004\u0019DEFB?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u0019\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001eJ\u0017\u0010\u0019\u001a\u00020!2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\"J\'\u0010\u0019\u001a\u00020(2\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010)J\u0017\u0010\u0019\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010+J\u000f\u0010,\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008.\u0010-J\u000f\u0010/\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008/\u0010-J\u000f\u00100\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00080\u0010-J#\u0010\u0019\u001a\u000203*\u00020#2\u0006\u00101\u001a\u00020\u00122\u0006\u00102\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0019\u00104J\u000f\u00105\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u00085\u0010-R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00106R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001c\u0010@\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u00102\u001a\u00020\u00128BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010\u0014R\u001a\u00102\u001a\u00020\u0012*\u0004\u0018\u00010\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010B\u00a8\u0006G"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/restrictions/g;",
        "Lcom/sumsub/sns/core/presentation/base/f;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;",
        "initialState",
        "Lcom/sumsub/sns/internal/features/data/repository/extensions/a;",
        "extensionProvider",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "dataRepository",
        "Lcom/sumsub/sns/internal/features/presentation/restrictions/a;",
        "checkIpRestrictions",
        "Lcom/sumsub/sns/internal/core/common/L;",
        "restrictionsCheckPassedListener",
        "Lcom/sumsub/sns/internal/features/presentation/restrictions/b;",
        "analytics",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/presentation/restrictions/a;Lcom/sumsub/sns/internal/core/common/L;Lcom/sumsub/sns/internal/features/presentation/restrictions/b;)V",
        "",
        "getDocumentType",
        "()Ljava/lang/String;",
        "Lcom/sumsub/sns/core/presentation/base/f$c;",
        "data",
        "Lqrj;",
        "Lcom/sumsub/sns/internal/features/presentation/restrictions/g$d;",
        "a",
        "(Lcom/sumsub/sns/core/presentation/base/f$c;)Lqrj;",
        "Lcom/sumsub/sns/core/presentation/base/f$e;",
        "intent",
        "",
        "(Lcom/sumsub/sns/core/presentation/base/f$e;)V",
        "Lcom/sumsub/sns/internal/core/common/t;",
        "finishReason",
        "",
        "(Lcom/sumsub/sns/internal/core/common/t;)Z",
        "Lcom/sumsub/sns/internal/features/data/model/common/d;",
        "config",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
        "strings",
        "restriction",
        "Lcom/sumsub/sns/internal/features/presentation/restrictions/g$d$a;",
        "(Lcom/sumsub/sns/internal/features/data/model/common/d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;)Lcom/sumsub/sns/internal/features/presentation/restrictions/g$d$a;",
        "Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c;",
        "(Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c;)V",
        "j",
        "()V",
        "i",
        "l",
        "k",
        "resourceKeyFormat",
        "restrictionCode",
        "",
        "(Lcom/sumsub/sns/internal/features/data/model/common/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;",
        "h",
        "Lcom/sumsub/sns/internal/features/data/repository/extensions/a;",
        "m",
        "Lcom/sumsub/sns/internal/features/presentation/restrictions/a;",
        "n",
        "Lcom/sumsub/sns/internal/core/common/L;",
        "o",
        "Lcom/sumsub/sns/internal/features/presentation/restrictions/b;",
        "Le7w;",
        "p",
        "Le7w;",
        "state",
        "g",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;)Ljava/lang/String;",
        "q",
        "b",
        "c",
        "d",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final q:Lcom/sumsub/sns/internal/features/presentation/restrictions/g$b;


# instance fields
.field public final l:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

.field public final m:Lcom/sumsub/sns/internal/features/presentation/restrictions/a;

.field public final n:Lcom/sumsub/sns/internal/core/common/L;

.field public final o:Lcom/sumsub/sns/internal/features/presentation/restrictions/b;

.field public final p:Le7w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7w;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->q:Lcom/sumsub/sns/internal/features/presentation/restrictions/g$b;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;Lcom/sumsub/sns/internal/features/data/repository/extensions/a;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/internal/features/presentation/restrictions/a;Lcom/sumsub/sns/internal/core/common/L;Lcom/sumsub/sns/internal/features/presentation/restrictions/b;)V
    .locals 4

    new-instance v0, Lcom/sumsub/sns/core/presentation/base/f$d;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v3}, Lcom/sumsub/sns/core/presentation/base/f$d;-><init>(Lcom/sumsub/sns/core/presentation/base/f$f;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p3, p4, v0}, Lcom/sumsub/sns/core/presentation/base/f;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lcom/sumsub/sns/core/presentation/base/f$d;)V

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->l:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    iput-object p5, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->m:Lcom/sumsub/sns/internal/features/presentation/restrictions/a;

    iput-object p6, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->n:Lcom/sumsub/sns/internal/core/common/L;

    iput-object p7, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->o:Lcom/sumsub/sns/internal/features/presentation/restrictions/b;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->p:Le7w;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->h()V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/restrictions/g;)Lcom/sumsub/sns/internal/features/presentation/restrictions/b;
    .locals 0

    .line 109
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->o:Lcom/sumsub/sns/internal/features/presentation/restrictions/b;

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/restrictions/g;Lcom/sumsub/sns/internal/features/data/model/common/d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;)Lcom/sumsub/sns/internal/features/presentation/restrictions/g$d$a;
    .locals 0

    .line 113
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;)Lcom/sumsub/sns/internal/features/presentation/restrictions/g$d$a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/restrictions/g;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;)Ljava/lang/String;
    .locals 0

    .line 110
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/restrictions/g;)Lcom/sumsub/sns/internal/features/presentation/restrictions/a;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->m:Lcom/sumsub/sns/internal/features/presentation/restrictions/a;

    return-object p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/restrictions/g;)Lcom/sumsub/sns/internal/core/common/L;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->n:Lcom/sumsub/sns/internal/core/common/L;

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/restrictions/g;)Le7w;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->p:Le7w;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/d;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;)Lcom/sumsub/sns/internal/features/presentation/restrictions/g$d$a;
    .locals 4

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const-string v2, "restrictions.%s.title"

    invoke-virtual {p0, p1, v2, v0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    const-string v3, "restrictions.%s.subtitle"

    invoke-virtual {p0, p1, v3, v2}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;->c()Ljava/lang/String;

    move-result-object p1

    const-string v2, "vpn"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p1, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSRestrictionsIcons;->VPN:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSRestrictionsIcons;

    goto :goto_0

    :cond_2
    const-string v2, "country"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSRestrictionsIcons;->DEFAULT:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSRestrictionsIcons;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSRestrictionsIcons;->DEFAULT:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSRestrictionsIcons;

    :goto_0
    invoke-virtual {p3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;->e()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    new-instance p3, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$a;

    const-string v2, "sns_restrictions_action_reload"

    invoke-virtual {p2, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, p2

    :goto_1
    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c$b;->a:Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c$b;

    invoke-direct {p3, v1, p2}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$a;-><init>(Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c;)V

    goto :goto_3

    :cond_5
    new-instance p3, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$a;

    const-string v2, "sns_restrictions_action_close"

    invoke-virtual {p2, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, p2

    :goto_2
    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c$a;->a:Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c$a;

    invoke-direct {p3, v1, p2}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$a;-><init>(Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c;)V

    :goto_3
    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$d$a;

    invoke-direct {p2, v0, p0, p1, p3}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$d$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSRestrictionsIcons;Lcom/sumsub/sns/internal/features/presentation/restrictions/g$a;)V

    return-object p2
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 8

    .line 121
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 122
    invoke-static {p1, p2}, Lcom/sumsub/sns/internal/features/data/model/common/e;->b(Lcom/sumsub/sns/internal/features/data/model/common/d;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    .line 123
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    sget-object v1, Lcom/sumsub/sns/internal/log/LoggerType;->KIBANA:Lcom/sumsub/sns/internal/log/LoggerType;

    filled-new-array {v1}, [Lcom/sumsub/sns/internal/log/LoggerType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/log/a;->a([Lcom/sumsub/sns/internal/log/LoggerType;)Lcom/sumsub/log/logger/Logger;

    move-result-object v2

    .line 124
    const-string v0, " for restrictionCode "

    const-string v1, " is not found"

    .line 125
    const-string v3, "String resource "

    invoke-static {v3, p2, v0, p3, v1}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 126
    const-string v3, "SNSRestrictionsViewModel"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->e$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 127
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->l:Lcom/sumsub/sns/internal/features/data/repository/extensions/a;

    invoke-interface {p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/extensions/a;->a(Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    .line 128
    invoke-virtual {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, "unknown"

    return-object p0
.end method

.method public a(Lcom/sumsub/sns/core/presentation/base/f$c;)Lqrj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/f$c;",
            ")",
            "Lqrj;"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->p:Le7w;

    .line 112
    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e;

    invoke-direct {v1, v0, p1, p0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$e;-><init>(Lqrj;Lcom/sumsub/sns/core/presentation/base/f$c;Lcom/sumsub/sns/internal/features/presentation/restrictions/g;)V

    return-object v1
.end method

.method public a(Lcom/sumsub/sns/core/presentation/base/f$e;)V
    .locals 1

    .line 114
    instance-of v0, p1, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->a(Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c;)V

    return-void

    .line 115
    :cond_0
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/f;->a(Lcom/sumsub/sns/core/presentation/base/f$e;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c;)V
    .locals 1

    .line 116
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c$b;->a:Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->j()V

    return-void

    .line 117
    :cond_0
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c$a;->a:Lcom/sumsub/sns/internal/features/presentation/restrictions/g$c$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->i()V

    :cond_1
    return-void
.end method

.method public a(Lcom/sumsub/sns/internal/core/common/t;)Z
    .locals 1

    .line 118
    sget-object v0, Lcom/sumsub/sns/internal/core/common/t$c;->b:Lcom/sumsub/sns/internal/core/common/t$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->k()V

    const/4 p0, 0x0

    return p0

    .line 120
    :cond_0
    invoke-super {p0, p1}, Lcom/sumsub/sns/core/presentation/base/f;->a(Lcom/sumsub/sns/internal/core/common/t;)Z

    move-result p0

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->p:Le7w;

    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/s;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDocumentType()Ljava/lang/String;
    .locals 0

    const-string p0, "Status"

    return-object p0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->p:Le7w;

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$f;

    invoke-direct {v1, v0, p0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$f;-><init>(Lqrj;Lcom/sumsub/sns/internal/features/presentation/restrictions/g;)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$g;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$g;-><init>(Lcom/sumsub/sns/internal/features/presentation/restrictions/g;Lmy9;)V

    invoke-static {v0, v1, v2}, Lcom/sumsub/sns/internal/core/common/G;->a(Lqrj;Lj7a;Lkotlin/jvm/functions/Function2;)Lzpp;

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->k()V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->o:Lcom/sumsub/sns/internal/features/presentation/restrictions/b;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->g()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/Control;->CloseButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/restrictions/b;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;)V

    return-void
.end method

.method public final j()V
    .locals 2

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->l()V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->o:Lcom/sumsub/sns/internal/features/presentation/restrictions/b;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g;->g()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/sumsub/sns/internal/core/analytics/Control;->RetryButton:Lcom/sumsub/sns/internal/core/analytics/Control;

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/features/presentation/restrictions/b;->a(Ljava/lang/String;Lcom/sumsub/sns/internal/core/analytics/Control;)V

    return-void
.end method

.method public final k()V
    .locals 7

    new-instance v1, Lcom/sumsub/sns/internal/core/common/t$d;

    new-instance v0, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v2}, Lcom/sumsub/sns/core/data/model/SNSCompletionResult$SuccessTermination;-><init>(Lcom/sumsub/sns/core/data/model/SNSLivenessReason;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v0}, Lcom/sumsub/sns/internal/core/common/t$d;-><init>(Lcom/sumsub/sns/core/data/model/SNSCompletionResult;)V

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lcom/sumsub/sns/core/presentation/base/c;->finish$default(Lcom/sumsub/sns/core/presentation/base/c;Lcom/sumsub/sns/internal/core/common/t;Ljava/lang/Object;Ljava/lang/Long;Lcom/sumsub/sns/internal/features/presentation/result/b;ILjava/lang/Object;)V

    return-void
.end method

.method public final l()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/core/presentation/base/f;->showProgress(Z)V

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    sget-object v1, Losg;->a:Likf;

    sget-object v1, Lfie;->c:Lfie;

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, p0}, Lcom/sumsub/sns/internal/features/presentation/restrictions/g$h;-><init>(Lcom/sumsub/sns/core/presentation/base/f;Lmy9;Lcom/sumsub/sns/internal/features/presentation/restrictions/g;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
