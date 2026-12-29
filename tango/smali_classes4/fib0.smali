.class public final Lfib0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqus;


# static fields
.field public static final b:Lfib0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfib0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfib0;->b:Lfib0;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/nio/ByteBuffer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(ILmy9;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    if-ltz p1, :cond_1

    const/16 p2, 0xff8

    if-gt p1, p2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    const-string p2, "atLeast parameter shouldn\'t be larger than max buffer size of 4088: "

    invoke-static {p1, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p2, "atLeast parameter shouldn\'t be negative: "

    invoke-static {p1, p2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxnb0;->q(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c(I)V
    .locals 1

    if-gtz p1, :cond_0

    return-void

    :cond_0
    const-string p0, "Unable to mark "

    const-string v0, " bytes consumed for already terminated channel"

    invoke-static {p1, p0, v0}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
