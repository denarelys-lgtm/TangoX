.class public final Lbu90;
.super Lau6;
.source "SourceFile"


# instance fields
.field public a:I

.field public final synthetic b:Landroid/text/SpannableString;


# direct methods
.method public constructor <init>(Landroid/text/SpannableString;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu90;->b:Landroid/text/SpannableString;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lbu90;->a:I

    iget-object p0, p0, Lbu90;->b:Landroid/text/SpannableString;

    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final nextChar()C
    .locals 2

    iget v0, p0, Lbu90;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lbu90;->a:I

    iget-object p0, p0, Lbu90;->b:Landroid/text/SpannableString;

    invoke-virtual {p0, v0}, Landroid/text/SpannableString;->charAt(I)C

    move-result p0

    return p0
.end method
