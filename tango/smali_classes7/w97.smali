.class public final Lw97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln97;


# instance fields
.field public final a:Lkpq;

.field public final b:Lqrj;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lyxx;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lw97;->a:Lkpq;

    new-instance v0, Ls97;

    new-instance v1, Lt97;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const-class v4, Lyxx;

    const-string v5, "isChatFoldersEnabled"

    const-string v6, "isChatFoldersEnabled()Z"

    move-object v3, p4

    invoke-direct/range {v1 .. v7}, Lt97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "folderChangesInvalidationReasons$suspendConversion0(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v2, v1

    const/4 v1, 0x1

    const-class v3, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string v4, "suspendConversion0"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p3, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    new-instance p4, Lalj;

    const/4 v1, 0x3

    invoke-direct {p4, v0, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lv64;

    const/4 v4, 0x0

    const/4 v3, 0x3

    move-object v7, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lv64;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, v2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p0

    invoke-static {p0, p3}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p0

    iput-object p0, v7, Lw97;->b:Lqrj;

    const-string p0, "ChatListUiMessageFolderNotifier"

    iput-object p0, v7, Lw97;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 0

    iget-object p0, p0, Lw97;->b:Lqrj;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lw97;->c:Ljava/lang/String;

    return-object p0
.end method
