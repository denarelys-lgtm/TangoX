.class public final Lx330;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lekx;


# direct methods
.method public synthetic constructor <init>(Lekx;I)V
    .locals 0

    iput p2, p0, Lx330;->c:I

    iput-object p1, p0, Lx330;->d:Lekx;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Ln7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final l1([Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lx330;->c:I

    iget-object p0, p0, Lx330;->d:Lekx;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Ly330;

    iput-object p1, p0, Ly330;->e:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$2.visitEnd must not be null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Ly330;

    iput-object p1, p0, Ly330;->d:[Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$1.visitEnd must not be null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
