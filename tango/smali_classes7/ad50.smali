.class public final Lad50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lr950;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "SaveMediaInGalleryResolver"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lad50;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lr950;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad50;->a:Lr950;

    return-void
.end method


# virtual methods
.method public final a(Lwx3;Lme/tango/offline_chats/domain/common/chat/model/ChatError;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lzc50;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzc50;

    iget v1, v0, Lzc50;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzc50;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzc50;

    invoke-direct {v0, p0, p3}, Lzc50;-><init>(Lad50;Loy9;)V

    :goto_0
    iget-object p3, v0, Lzc50;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzc50;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of p3, p2, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSaveToGalleryFailPermissionDenied;

    if-eqz p3, :cond_8

    iput v4, v0, Lzc50;->w:I

    new-instance p2, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object p3

    invoke-direct {p2, v4, p3}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {p2}, Lx36;->t()V

    sget-object p3, Lqqz;->h:Lqqz;

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    move-object p3, v3

    :goto_1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lqqz;->s([Ljava/lang/String;)Ln970;

    move-result-object p3

    new-instance v0, Lqdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lia70;

    invoke-direct {v2, p3, v0, v4}, Lia70;-><init>(Ln970;Lt9l;I)V

    iget-object p0, p0, Lad50;->a:Lr950;

    iget-object p0, p0, Lr950;->a:Lsl50;

    invoke-virtual {v2, p0}, Ln970;->i(Lsl50;)Lta70;

    move-result-object p0

    new-instance p3, Lc15;

    const/16 v0, 0x9

    invoke-direct {p3, p2, v0}, Lc15;-><init>(Lx36;I)V

    new-instance v0, Ld15;

    const/4 v2, 0x3

    invoke-direct {v0, p3, v2}, Ld15;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p3, Lc15;

    const/16 v4, 0xa

    invoke-direct {p3, p2, v4}, Lc15;-><init>(Lx36;I)V

    new-instance v4, Ld15;

    invoke-direct {v4, p3, v2}, Ld15;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v0, v4}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p0

    invoke-virtual {p1, p0}, Lwx3;->C2(Lmtg;)V

    invoke-virtual {p2}, Lx36;->p()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lad50;->b:Lwqs;

    if-eqz p0, :cond_6

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "handleError: storage permission granted, retrying save"

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p0, Lpk40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Lpk40;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p3, "handleError: storage permission denied, cannot save media to gallery"

    invoke-static {p2, p0, p1, p3, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Lnk40;

    sget-object p1, Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSaveToGalleryFailPermissionDenied;->a:Lme/tango/offline_chats/domain/common/chat/model/ChatError$MediaMessageSaveToGalleryFailPermissionDenied;

    invoke-direct {p0, p1}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0

    :cond_8
    new-instance p0, Lnk40;

    invoke-direct {p0, p2}, Lnk40;-><init>(Ljava/lang/Exception;)V

    return-object p0
.end method
