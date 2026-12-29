.class public final Lme/tango/streamtranslation/impl/TranslationException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lme/tango/streamtranslation/impl/TranslationException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "uwc0",
        "feature_stream-translation_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Luwc0;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Luwc0;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p2, p0, Lme/tango/streamtranslation/impl/TranslationException;->a:Luwc0;

    return-void
.end method
