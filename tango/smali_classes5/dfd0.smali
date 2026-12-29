.class public final Ldfd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final b:Ldfd0;


# instance fields
.field public final synthetic a:Lky9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldfd0;

    invoke-direct {v0}, Ldfd0;-><init>()V

    sput-object v0, Ldfd0;->b:Ldfd0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lky9;

    const-string v1, "kotlin.Unit"

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1, v2}, Lky9;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Ldfd0;->a:Lky9;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldfd0;->a:Lky9;

    invoke-virtual {p0, p1}, Lky9;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    iget-object p0, p0, Ldfd0;->a:Lky9;

    invoke-virtual {p0}, Lky9;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lkotlin/Unit;

    iget-object p0, p0, Ldfd0;->a:Lky9;

    invoke-virtual {p0, p1, p2}, Lky9;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
