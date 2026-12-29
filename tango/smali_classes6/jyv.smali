.class public final Ljyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lovv;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lv97;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j1:Lg5b0;

    const-string v2, "MultiStreamTangoPushInvitationProviderImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljyv;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lt1f;Lq5b;Ln5b;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p2, "multibroadcast_invite"

    invoke-virtual {p1, p2}, Lt1f;->a(Ljava/lang/String;)Lhi;

    move-result-object p3

    new-instance v0, Lia1;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v2}, Lia1;-><init>(Ljava/lang/String;ILmy9;)V

    new-instance p2, Lftj;

    const/4 v3, 0x5

    invoke-direct {p2, v3, p3, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p3, Lgyv;

    const/4 v0, 0x0

    invoke-direct {p3, p2, p0, v0}, Lgyv;-><init>(Lftj;Ljyv;I)V

    const-string p2, "invitation_category"

    invoke-virtual {p1, p2}, Lt1f;->a(Ljava/lang/String;)Lhi;

    move-result-object p1

    new-instance v4, Lia1;

    invoke-direct {v4, p2, v1, v2}, Lia1;-><init>(Ljava/lang/String;ILmy9;)V

    new-instance p2, Lftj;

    invoke-direct {p2, v3, p1, v4}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lgyv;

    const/4 v1, 0x1

    invoke-direct {p1, p2, p0, v1}, Lgyv;-><init>(Lftj;Ljyv;I)V

    const/4 p2, 0x2

    new-array v2, p2, [Lqrj;

    aput-object p3, v2, v0

    aput-object p1, v2, v1

    sget p1, Lfuj;->a:I

    invoke-static {v2}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    new-instance p3, Lv97;

    invoke-direct {p3, p1, p2}, Lv97;-><init>(Lss6;I)V

    iput-object p3, p0, Ljyv;->a:Lv97;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 0

    iget-object p0, p0, Ljyv;->a:Lv97;

    return-object p0
.end method
