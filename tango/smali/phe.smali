.class public final Lphe;
.super Lmcb;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lphe;->k:I

    iput-object p2, p0, Lphe;->l:Ljava/lang/Object;

    iput-object p3, p0, Lphe;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final E0()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b0()V
    .locals 1

    iget v0, p0, Lphe;->k:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lphe;->m:Ljava/lang/Object;

    check-cast p0, Laxb;

    sget-object v0, Lcbg0;->n:Lveo;

    iput-object v0, p0, Laxb;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c0()V
    .locals 6

    iget v0, p0, Lphe;->k:I

    iget-object v1, p0, Lphe;->m:Ljava/lang/Object;

    iget-object p0, p0, Lphe;->l:Ljava/lang/Object;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    sput-boolean v2, Landroidx/emoji2/emojipicker/EmojiPickerView;->l:Z

    check-cast p0, Landroidx/emoji2/emojipicker/EmojiPickerView;

    iget-object v0, p0, Landroidx/emoji2/emojipicker/EmojiPickerView;->d:Ltx9;

    sget-object v2, Losg;->a:Likf;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Ltch;

    check-cast v1, Landroid/content/Context;

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-direct {v3, v1, p0, v5, v4}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x2

    invoke-static {v0, v2, v5, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :pswitch_0
    check-cast p0, Ll1z;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ll1z;->setValue(Ljava/lang/Object;)V

    check-cast v1, Laxb;

    new-instance p0, Lveo;

    invoke-direct {p0, v2}, Lveo;-><init>(Z)V

    iput-object p0, v1, Laxb;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
