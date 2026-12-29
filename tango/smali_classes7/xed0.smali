.class public final Lxed0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lxed0;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxed0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxed0;->a:Lxed0;

    sget-object v0, Lwed0;->m:Lwed0;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lxed0;->b:Lkotlin/Lazy;

    sget-object v0, Lmss;->P:Lmss;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lxed0;->c:Lkotlin/Lazy;

    return-void
.end method

.method public static a()Lme/tango/localhostproxy/UniffiLib;
    .locals 1

    sget-object v0, Lxed0;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/localhostproxy/UniffiLib;

    return-object v0
.end method
