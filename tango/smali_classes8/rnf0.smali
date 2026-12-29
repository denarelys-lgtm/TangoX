.class public abstract Lrnf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp8q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lp8q;->e:Lp8q;

    const/4 v0, 0x0

    const/16 v1, 0x7b

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lp8q;->a(III)Lp8q;

    move-result-object v0

    sput-object v0, Lrnf0;->a:Lp8q;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x9

    invoke-static {v0, p0}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_2

    invoke-static {v1, p0}, Lcu90;->C(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0}, Lcu90;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "-"

    invoke-static {v0, v1, p0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method
