.class public abstract Lmr4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ltq60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "http"

    const-string v1, "https"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmr4;->a:Ljava/util/Set;

    const/16 v0, 0x2f

    const-string v1, "tango.me"

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3a

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ltq60;

    invoke-direct {v2}, Ltq60;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {v2, v0}, Ltq60;->add(Ljava/lang/Object;)Z

    const-string v3, "www."

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ltq60;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2, v1}, Ltq60;->add(Ljava/lang/Object;)Z

    const-string v0, "www.tango.me"

    invoke-virtual {v2, v0}, Ltq60;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lnr60;->a(Ljava/util/Set;)Ltq60;

    move-result-object v0

    sput-object v0, Lmr4;->b:Ltq60;

    return-void
.end method
