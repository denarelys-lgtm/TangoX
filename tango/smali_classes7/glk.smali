.class public final Lglk;
.super Lkt3;
.source "SourceFile"


# static fields
.field public static final i:Lwn50;

.field public static final j:Lwn50;


# instance fields
.field public final d:Landroid/app/Application;

.field public final e:Ln750;

.field public final f:Lpld;

.field public final g:Ljk40;

.field public final h:Lyc10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lwn50;->s2:Lwn50;

    sput-object v0, Lglk;->i:Lwn50;

    sget-object v0, Lwn50;->t2:Lwn50;

    sput-object v0, Lglk;->j:Lwn50;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Ln750;Lpld;Ljk40;Lyc10;Lhtg;)V
    .locals 1

    sget-object v0, Lds10;->B:Lds10;

    invoke-direct {p0, v0, p6}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lglk;->d:Landroid/app/Application;

    iput-object p2, p0, Lglk;->e:Ln750;

    iput-object p3, p0, Lglk;->f:Lpld;

    iput-object p4, p0, Lglk;->g:Ljk40;

    iput-object p5, p0, Lglk;->h:Lyc10;

    return-void
.end method


# virtual methods
.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 9

    new-instance p1, Ldlk;

    iget-object p2, p0, Lglk;->d:Landroid/app/Application;

    iget-object v0, p0, Lglk;->h:Lyc10;

    invoke-static {p2, v0}, Ltt1;->m(Landroid/app/Application;Lyc10;)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f14148d

    iget-object v1, p0, Lglk;->g:Ljk40;

    invoke-interface {v1, v0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    const v3, 0x7f141492

    invoke-interface {v1, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f141494

    invoke-interface {v1, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v2, v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    const-string v6, " "

    invoke-static {v3, v6, v0, v6, v1}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lelk;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lelk;-><init>(Lglk;I)V

    new-instance v6, Lh09;

    const/4 v7, 0x1

    const-string v8, "https://www.tango.me/terms-of-use"

    invoke-direct {v6, v0, v7, v8}, Lh09;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    const/16 v0, 0x12

    invoke-virtual {v1, v6, v2, v5, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Lelk;

    invoke-direct {v2, p0, v7}, Lelk;-><init>(Lglk;I)V

    new-instance p0, Lh09;

    const-string v5, "https://www.tango.me/privacy-policy"

    invoke-direct {p0, v2, v7, v5}, Lh09;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    invoke-virtual {v1, p0, v3, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-direct {p1, p2, v1}, Ldlk;-><init>(Ljava/lang/String;Landroid/text/SpannableString;)V

    return-object p1
.end method
