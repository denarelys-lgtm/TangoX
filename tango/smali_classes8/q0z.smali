.class public final Lq0z;
.super Lr0z;
.source "SourceFile"


# instance fields
.field public final p:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0z;->p:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final k(Lfe40;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lq0z;->p:Ljava/lang/Class;

    iget-object p1, p1, Lfe40;->e:Lokhttp3/Request$Builder;

    invoke-virtual {p1, p0, p2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    return-void
.end method
