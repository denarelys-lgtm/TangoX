.class public abstract Llg8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/text/DecimalFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/text/DecimalFormatSymbols;

    invoke-direct {v0}, Ljava/text/DecimalFormatSymbols;-><init>()V

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Ljava/text/DecimalFormatSymbols;->setGroupingSeparator(C)V

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "#,###"

    invoke-direct {v1, v2, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    sput-object v1, Llg8;->a:Ljava/text/DecimalFormat;

    return-void
.end method

.method public static final a(Lm88;Z)Lwk8;
    .locals 2

    invoke-interface {p0}, Lm88;->l()Lyvc;

    move-result-object p1

    iget-wide v0, p1, Lyvc;->b:D

    invoke-interface {p0}, Lm88;->getType()Ll88;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Llg8;->b(Ll88;)Lwk8;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ll88;)Lwk8;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lzgq;->b:Lzgq;

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lchq;->b:Lchq;

    return-object p0

    :cond_2
    sget-object p0, Lbhq;->b:Lbhq;

    return-object p0
.end method
