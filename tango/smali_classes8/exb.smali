.class public final Lexb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpff0;
.implements Lbef0;
.implements Lfhf0;
.implements Lthf0;
.implements Lacf0;
.implements Lkcf0;


# instance fields
.field public final a:Lpcf0;

.field public final b:Lme/tango/vip_store/impl/presentation/VipStoreActivity;

.field public final c:Ls120;

.field public final d:Lmwb;

.field public final e:Lmwb;


# direct methods
.method public constructor <init>(Lygc0;Lpcf0;Lme/tango/vip_store/impl/presentation/VipStoreActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lexb;->a:Lpcf0;

    iput-object p3, p0, Lexb;->b:Lme/tango/vip_store/impl/presentation/VipStoreActivity;

    new-instance p1, Lmwb;

    const/4 p2, 0x0

    const/16 p3, 0x1b

    invoke-direct {p1, p0, p2, p3}, Lmwb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lexb;->c:Ls120;

    new-instance p1, Lmwb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p3}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lexb;->d:Lmwb;

    new-instance p1, Lmwb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, p3}, Lmwb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lexb;->e:Lmwb;

    return-void
.end method


# virtual methods
.method public final a()Lrdf0;
    .locals 0

    iget-object p0, p0, Lexb;->c:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrdf0;

    return-object p0
.end method
