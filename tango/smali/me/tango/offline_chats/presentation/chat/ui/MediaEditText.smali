.class public final Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;
.super Landroid/widget/EditText;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public a:Lu5y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaEditText"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getMediaSelectedListener()Lu5y;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;->a:Lu5y;

    return-object p0
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    const-string v1, "image/gif"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, p1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    new-instance p1, Lges;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v1}, Lges;-><init>(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    new-instance p0, Lcso;

    invoke-direct {p0, v0, p1}, Lcso;-><init>(Landroid/view/inputmethod/InputConnection;Ldso;)V

    return-object p0

    :cond_0
    const-string p0, "inputConnection must be non-null"

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final setMediaSelectedListener(Lu5y;)V
    .locals 0

    iput-object p1, p0, Lme/tango/offline_chats/presentation/chat/ui/MediaEditText;->a:Lu5y;

    return-void
.end method
