.class public final Lxua;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public h:Landroid/widget/ImageButton;

.field public i:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "CreatorStoreButtonController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxua;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxua;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lxua;->b:Ljava/lang/String;

    iput-object p3, p0, Lxua;->c:Ljava/lang/String;

    iput-object p4, p0, Lxua;->d:Lkpq;

    iput-object p5, p0, Lxua;->e:Lkpq;

    iput-object p6, p0, Lxua;->f:Lkpq;

    iput-object p7, p0, Lxua;->g:Lkpq;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 3

    const p1, 0x7f0b054e

    iget-object v0, p0, Lxua;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lxua;->h:Landroid/widget/ImageButton;

    const p1, 0x7f0b054d

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lxua;->i:Landroid/view/View;

    iget-object p0, p0, Lxua;->h:Landroid/widget/ImageButton;

    if-nez p0, :cond_0

    sget-object p0, Lxua;->j:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onCreate: creator_store_button view not found"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 3

    iget-object v0, p0, Lxua;->h:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    new-instance v1, Lka;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, Lka;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lzka;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lzka;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lxua;->h:Landroid/widget/ImageButton;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
