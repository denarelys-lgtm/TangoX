.class public final Lyud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx38;
.implements Lkqs;


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lg5b0;

.field public final h:Ljava/lang/String;

.field public i:La48;

.field public j:La48;

.field public k:Lqrj;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyud;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lyud;->b:Lkpq;

    iput-object p3, p0, Lyud;->c:Lkpq;

    iput-object p4, p0, Lyud;->d:Lkpq;

    iput-object p5, p0, Lyud;->e:Lkpq;

    iput-object p6, p0, Lyud;->f:Lkpq;

    sget-object p1, Lg5b0;->L1:Lg5b0;

    iput-object p1, p0, Lyud;->g:Lg5b0;

    const-string p1, "DefaultCodeAutoInsertController"

    iput-object p1, p0, Lyud;->h:Ljava/lang/String;

    new-instance p1, Lqhd;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyud;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyud;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lyud;->g:Lg5b0;

    return-object p0
.end method
