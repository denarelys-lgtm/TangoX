.class public final Lqtu;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lyxx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MessageBottomOptionsFactory"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqtu;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtu;->a:Lyxx;

    return-void
.end method


# virtual methods
.method public final a(Luvu;Lfzu;ZZZ)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p5, :cond_1

    if-nez p3, :cond_1

    if-nez p4, :cond_1

    iget-object p0, p0, Lqtu;->a:Lyxx;

    invoke-virtual {p0}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object p0

    const-string p3, "chats.message.reply.action.enabled"

    invoke-interface {p0, p3, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-wide p0, p1, Luvu;->a:J

    const-wide/16 p3, 0x0

    cmp-long p3, p0, p3

    if-lez p3, :cond_1

    const/16 p3, 0x3d

    shr-long/2addr p0, p3

    const-wide/16 p3, 0x1

    cmp-long p0, p0, p3

    if-eqz p0, :cond_1

    sget-object p0, Lyxx;->i:Ljava/util/Set;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lfzu;->H:Lfzu;

    if-eq p2, p0, :cond_0

    sget-object p0, Lfzu;->W:Lfzu;

    if-eq p2, p0, :cond_0

    sget-object p0, Lfzu;->m:Lfzu;

    if-eq p2, p0, :cond_0

    sget-object p0, Lfzu;->X:Lfzu;

    if-ne p2, p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
