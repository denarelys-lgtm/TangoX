.class public final Lme/tango/offline_chats/presentation/chat/suggestions/NegotiationSuggestionComposeViewWrapper;
.super Lt3;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final c:Ll1z;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 23
    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lme/tango/offline_chats/presentation/chat/suggestions/NegotiationSuggestionComposeViewWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 22
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lme/tango/offline_chats/presentation/chat/suggestions/NegotiationSuggestionComposeViewWrapper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lt3;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ltsv;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Ltsv;-><init>(I)V

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lme/tango/offline_chats/presentation/chat/suggestions/NegotiationSuggestionComposeViewWrapper;->c:Ll1z;

    return-void
.end method
