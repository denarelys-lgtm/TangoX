.class public final Ldd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lozx;


# instance fields
.field public final a:Lmn4;

.field public final b:Lzn6;

.field public final c:Ldo6;


# direct methods
.method public constructor <init>(Lmn4;Lzn6;Ldo6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd1;->a:Lmn4;

    iput-object p2, p0, Ldd1;->b:Lzn6;

    iput-object p3, p0, Ldd1;->c:Ldo6;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/OkHttpClient;Loy9;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lb9;

    const/4 v1, 0x0

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, v2}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    iget-object p0, p0, Ldd1;->b:Lzn6;

    invoke-virtual {p0, p1, v0, p2}, Lzn6;->a(Lokhttp3/OkHttpClient;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
