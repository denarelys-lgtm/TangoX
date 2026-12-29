.class public final Lp0z;
.super Lr0z;
.source "SourceFile"


# static fields
.field public static final p:Lp0z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp0z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp0z;->p:Lp0z;

    return-void
.end method


# virtual methods
.method public final k(Lfe40;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lokhttp3/MultipartBody$Part;

    if-eqz p2, :cond_0

    iget-object p0, p1, Lfe40;->i:Lokhttp3/MultipartBody$Builder;

    invoke-virtual {p0, p2}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/MultipartBody$Part;)Lokhttp3/MultipartBody$Builder;

    :cond_0
    return-void
.end method
