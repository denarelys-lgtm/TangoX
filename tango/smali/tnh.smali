.class public final Ltnh;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Landroidx/emoji2/emojipicker/EmojiPickerView;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Landroidx/emoji2/emojipicker/EmojiPickerView;

.field public y:I


# direct methods
.method public constructor <init>(Landroidx/emoji2/emojipicker/EmojiPickerView;Loy9;)V
    .locals 0

    iput-object p1, p0, Ltnh;->x:Landroidx/emoji2/emojipicker/EmojiPickerView;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltnh;->w:Ljava/lang/Object;

    iget p1, p0, Ltnh;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltnh;->y:I

    iget-object p1, p0, Ltnh;->x:Landroidx/emoji2/emojipicker/EmojiPickerView;

    invoke-virtual {p1, p0}, Landroidx/emoji2/emojipicker/EmojiPickerView;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
