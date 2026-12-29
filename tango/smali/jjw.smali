.class public final Ljjw;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/KSerializer;",
            ")",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance p0, Lky9;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lky9;-><init>(Lkotlinx/serialization/KSerializer;I)V

    return-object p0
.end method
