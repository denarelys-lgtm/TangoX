.class public final Lzoh;
.super Landroidx/recyclerview/widget/g;
.source "SourceFile"


# instance fields
.field public final g:Lzvq;

.field public final h:Lhnh;

.field public final i:Lhnh;

.field public final j:Ld86;

.field public final k:Landroidx/emoji2/emojipicker/EmojiView;

.field public l:Laph;

.field public m:Lirb;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILzvq;Lhnh;Lhnh;)V
    .locals 2

    new-instance v0, Landroidx/emoji2/emojipicker/EmojiView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/emoji2/emojipicker/EmojiView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p4, p0, Lzoh;->g:Lzvq;

    iput-object p5, p0, Lzoh;->h:Lhnh;

    iput-object p6, p0, Lzoh;->i:Lhnh;

    new-instance p4, Ld86;

    const/4 p5, 0x2

    invoke-direct {p4, p5, p0, p1}, Ld86;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lzoh;->j:Ld86;

    iget-object p1, p0, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    check-cast p1, Landroidx/emoji2/emojipicker/EmojiView;

    new-instance p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p4, p2, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    new-instance p2, Ltpg;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lzoh;->k:Landroidx/emoji2/emojipicker/EmojiView;

    return-void
.end method

.method public static a(Ljava/lang/String;)Laph;
    .locals 2

    new-instance v0, Laph;

    sget-object v1, Lvxf0;->d:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Llqh;->a:Llqh;

    :cond_0
    invoke-direct {v0, p0, v1}, Laph;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    const-string p0, "BundledEmojiListLoader.load is not called or complete"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
