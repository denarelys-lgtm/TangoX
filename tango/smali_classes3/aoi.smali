.class public final Laoi;
.super Lf1a;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/MediaType;

.field public final b:Lsg00;


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;Lsg00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoi;->a:Lokhttp3/MediaType;

    iput-object p2, p0, Laoi;->b:Lsg00;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lg1a;
    .locals 1

    iget-object p2, p0, Laoi;->b:Lsg00;

    iget-object v0, p2, Lsg00;->a:Ljava/lang/Object;

    check-cast v0, Lotp;

    iget-object v0, v0, Lotp;->b:Lff70;

    invoke-static {v0, p1}, Lc5z;->D(Lff70;Ljava/lang/reflect/Type;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    new-instance v0, Lmd10;

    iget-object p0, p0, Laoi;->a:Lokhttp3/MediaType;

    check-cast p1, Lkotlinx/serialization/KSerializer;

    invoke-direct {v0, p0, p1, p2}, Lmd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ler40;)Lg1a;
    .locals 0

    iget-object p0, p0, Laoi;->b:Lsg00;

    iget-object p2, p0, Lsg00;->a:Ljava/lang/Object;

    check-cast p2, Lotp;

    iget-object p2, p2, Lotp;->b:Lff70;

    invoke-static {p2, p1}, Lc5z;->D(Lff70;Ljava/lang/reflect/Type;)Lkotlinx/serialization/KSerializer;

    move-result-object p1

    new-instance p2, Lirb;

    check-cast p1, Lkotlinx/serialization/KSerializer;

    const/16 p3, 0xf

    invoke-direct {p2, p3, p1, p0}, Lirb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
