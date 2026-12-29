.class public final Lw330;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Llcq;


# direct methods
.method public synthetic constructor <init>(Llcq;I)V
    .locals 0

    iput p2, p0, Lw330;->c:I

    iput-object p1, p0, Lw330;->d:Llcq;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Ln7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l1([Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lw330;->c:I

    iget-object p0, p0, Lw330;->d:Llcq;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    check-cast p0, Lj6y;

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Ly330;

    iput-object p1, p0, Ly330;->h:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinSerializedIrArgumentVisitor$1.visitEnd must not be null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_1

    check-cast p0, Lg1v;

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Ly330;

    iput-object p1, p0, Ly330;->e:[Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p0, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$2.visitEnd must not be null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    if-eqz p1, :cond_2

    check-cast p0, Lg1v;

    iget-object p0, p0, Lg1v;->b:Ljava/lang/Object;

    check-cast p0, Ly330;

    iput-object p1, p0, Ly330;->d:[Ljava/lang/String;

    goto :goto_2

    :cond_2
    const-string p0, "Argument for @NotNull parameter \'result\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$1.visitEnd must not be null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
