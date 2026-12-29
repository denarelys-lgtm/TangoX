.class public final Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/Editable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/core/widget/SNSTextInputEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EditableProxy"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000c\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0019\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0003J\u0019\u0010\u0008\u001a\n \t*\u0004\u0018\u00010\u00010\u00012\u0006\u0010\n\u001a\u00020\u000bH\u0096\u0001J!\u0010\u0008\u001a\n \t*\u0004\u0018\u00010\u00010\u00012\u000e\u0010\n\u001a\n \t*\u0004\u0018\u00010\u000c0\u000cH\u0096\u0001J1\u0010\u0008\u001a\n \t*\u0004\u0018\u00010\u00010\u00012\u000e\u0010\n\u001a\n \t*\u0004\u0018\u00010\u000c0\u000c2\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0005H\u0096\u0001J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\t\u0010\u0011\u001a\u00020\u0010H\u0096\u0001J!\u0010\u0012\u001a\n \t*\u0004\u0018\u00010\u00010\u00012\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H\u0096\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0096\u0002J\u0011\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0005H\u0096\u0003J1\u0010\u0019\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u000e\u0010\u000e\u001a\n \t*\u0004\u0018\u00010\u001a0\u001a2\u0006\u0010\u001b\u001a\u00020\u0005H\u0096\u0001J4\u0010\u001c\u001a(\u0012\u000c\u0012\n \t*\u0004\u0018\u00010\u001e0\u001e \t*\u0014\u0012\u000e\u0008\u0001\u0012\n \t*\u0004\u0018\u00010\u001e0\u001e\u0018\u00010\u001d0\u001dH\u0096\u0001\u00a2\u0006\u0002\u0010\u001fJ\u0019\u0010 \u001a\u00020\u00052\u000e\u0010\n\u001a\n \t*\u0004\u0018\u00010\u00160\u0016H\u0096\u0001J\u0019\u0010!\u001a\u00020\u00052\u000e\u0010\n\u001a\n \t*\u0004\u0018\u00010\u00160\u0016H\u0096\u0001J\u0019\u0010\"\u001a\u00020\u00052\u000e\u0010\n\u001a\n \t*\u0004\u0018\u00010\u00160\u0016H\u0096\u0001J\u0082\u0001\u0010#\u001a(\u0012\u000c\u0012\n \t*\u0004\u0018\u0001H$H$ \t*\u0014\u0012\u000e\u0008\u0001\u0012\n \t*\u0004\u0018\u0001H$H$\u0018\u00010\u001d0\u001d\"\u0010\u0008\u0000\u0010$*\n \t*\u0004\u0018\u00010\u00160\u00162\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052*\u0010\u000e\u001a&\u0012\u000c\u0012\n \t*\u0004\u0018\u0001H$H$ \t*\u0012\u0012\u000c\u0012\n \t*\u0004\u0018\u0001H$H$\u0018\u00010%0%H\u0096\u0001\u00a2\u0006\u0002\u0010&J\u0008\u0010\'\u001a\u00020\u0005H\u0016J)\u0010(\u001a\n \t*\u0004\u0018\u00010\u00010\u00012\u0006\u0010\n\u001a\u00020\u00052\u000e\u0010\r\u001a\n \t*\u0004\u0018\u00010\u000c0\u000cH\u0096\u0001J9\u0010(\u001a\n \t*\u0004\u0018\u00010\u00010\u00012\u0006\u0010\n\u001a\u00020\u00052\u000e\u0010\r\u001a\n \t*\u0004\u0018\u00010\u000c0\u000c2\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u0005H\u0096\u0001JA\u0010)\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052&\u0010\u000e\u001a\"\u0012\u000c\u0012\n \t*\u0004\u0018\u00010\u00160\u0016 \t*\u000b\u0012\u0002\u0008\u0003\u0018\u00010%\u00a8\u0006\u00010%\u00a8\u0006\u0001H\u0096\u0001J\u0019\u0010*\u001a\u00020\u00102\u000e\u0010\n\u001a\n \t*\u0004\u0018\u00010\u00160\u0016H\u0096\u0001J1\u0010+\u001a\n \t*\u0004\u0018\u00010\u00010\u00012\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u000e\u0010\u000e\u001a\n \t*\u0004\u0018\u00010\u000c0\u000cH\u0096\u0001JA\u0010+\u001a\n \t*\u0004\u0018\u00010\u00010\u00012\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u000e\u0010\u000e\u001a\n \t*\u0004\u0018\u00010\u000c0\u000c2\u0006\u0010\u001b\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u0005H\u0096\u0001J<\u0010-\u001a\u00020\u00102,\u0010\n\u001a(\u0012\u000c\u0012\n \t*\u0004\u0018\u00010\u001e0\u001e \t*\u0014\u0012\u000e\u0008\u0001\u0012\n \t*\u0004\u0018\u00010\u001e0\u001e\u0018\u00010\u001d0\u001dH\u0096\u0001\u00a2\u0006\u0002\u0010.J1\u0010/\u001a\u00020\u00102\u000e\u0010\n\u001a\n \t*\u0004\u0018\u00010\u00160\u00162\u0006\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u0005H\u0096\u0001J\u0019\u00100\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u00052\u0006\u00102\u001a\u00020\u0005H\u0096\u0001J\u0008\u00103\u001a\u000204H\u0016R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0004\u001a\u00020\u0005X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u00065"
    }
    d2 = {
        "Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;",
        "Landroid/text/Editable;",
        "editable",
        "(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Landroid/text/Editable;)V",
        "length",
        "",
        "getLength",
        "()I",
        "append",
        "kotlin.jvm.PlatformType",
        "p0",
        "",
        "",
        "p1",
        "p2",
        "clear",
        "",
        "clearSpans",
        "delete",
        "equals",
        "",
        "other",
        "",
        "get",
        "index",
        "getChars",
        "",
        "p3",
        "getFilters",
        "",
        "Landroid/text/InputFilter;",
        "()[Landroid/text/InputFilter;",
        "getSpanEnd",
        "getSpanFlags",
        "getSpanStart",
        "getSpans",
        "T",
        "Ljava/lang/Class;",
        "(IILjava/lang/Class;)[Ljava/lang/Object;",
        "hashCode",
        "insert",
        "nextSpanTransition",
        "removeSpan",
        "replace",
        "p4",
        "setFilters",
        "([Landroid/text/InputFilter;)V",
        "setSpan",
        "subSequence",
        "startIndex",
        "endIndex",
        "toString",
        "",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final editable:Landroid/text/Editable;

.field final synthetic this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;Landroid/text/Editable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    return-void
.end method


# virtual methods
.method public append(C)Landroid/text/Editable;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1}, Landroid/text/Editable;->append(C)Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Landroid/text/Editable;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Landroid/text/Editable;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1, p2, p3}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;II)Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->append(C)Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->append(Ljava/lang/CharSequence;II)Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public final bridge charAt(I)C
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->get(I)C

    move-result p0

    return p0
.end method

.method public clear()V
    .locals 2

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    iget-object v0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    invoke-static {v0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText;->access$getRaw$p(Lcom/sumsub/sns/core/widget/SNSTextInputEditText;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->this$0:Lcom/sumsub/sns/core/widget/SNSTextInputEditText;

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public clearSpans()V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0}, Landroid/text/Editable;->clearSpans()V

    return-void
.end method

.method public delete(II)Landroid/text/Editable;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1, p2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public get(I)C
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p0

    return p0
.end method

.method public getChars(II[CI)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/text/GetChars;->getChars(II[CI)V

    return-void
.end method

.method public getFilters()[Landroid/text/InputFilter;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0}, Landroid/text/Editable;->getFilters()[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public getLength()I
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public getSpanEnd(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public getSpanFlags(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public getSpanStart(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public getSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public insert(ILjava/lang/CharSequence;)Landroid/text/Editable;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1, p2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public insert(ILjava/lang/CharSequence;II)Landroid/text/Editable;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;II)Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public final bridge length()I
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->getLength()I

    move-result p0

    return p0
.end method

.method public nextSpanTransition(IILjava/lang/Class;)I
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1, p2, p3}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p0

    return p0
.end method

.method public removeSpan(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    return-void
.end method

.method public replace(IILjava/lang/CharSequence;)Landroid/text/Editable;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1, p2, p3}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface/range {p0 .. p5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public setFilters([Landroid/text/InputFilter;)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1}, Landroid/text/Editable;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public setSpan(Ljava/lang/Object;III)V
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1, p2, p3, p4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-interface {p0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/core/widget/SNSTextInputEditText$EditableProxy;->editable:Landroid/text/Editable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
