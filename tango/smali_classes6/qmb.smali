.class public final Lqmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa8;


# instance fields
.field public final a:Le2n;

.field public final b:Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;

.field public final c:Lfmb;

.field public final d:Ls120;

.field public final e:Lquo;

.field public final f:Lfmb;

.field public final g:Lfmb;


# direct methods
.method public constructor <init>(Ludx;Le2n;Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqmb;->a:Le2n;

    iput-object p3, p0, Lqmb;->b:Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;

    new-instance p1, Lfmb;

    const/4 p2, 0x0

    const/16 v0, 0x16

    invoke-direct {p1, p0, p2, v0}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lqmb;->c:Lfmb;

    new-instance p1, Lfmb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, v0}, Lfmb;-><init>(Ljava/lang/Object;II)V

    invoke-static {p1}, Lbyg;->b(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lqmb;->d:Ls120;

    invoke-static {p3}, Lquo;->a(Ljava/lang/Object;)Lquo;

    move-result-object p1

    iput-object p1, p0, Lqmb;->e:Lquo;

    new-instance p1, Lfmb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2, v0}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lqmb;->f:Lfmb;

    new-instance p1, Lfmb;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v0}, Lfmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lqmb;->g:Lfmb;

    return-void
.end method


# virtual methods
.method public final a()Lv6a;
    .locals 0

    iget-object p0, p0, Lqmb;->a:Le2n;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->a()Lv6a;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b()Llq10;
    .locals 0

    iget-object p0, p0, Lqmb;->a:Le2n;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->b()Llq10;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()Lvlm;
    .locals 7

    iget-object v0, p0, Lqmb;->e:Lquo;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    iget-object v0, p0, Lqmb;->a:Le2n;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->s3()Lgbm;

    move-result-object v1

    iget-object v6, p0, Lqmb;->b:Lme/tango/feature/profile/presentation/ui/gifts_collection/GiftsCollectionActivity;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    invoke-static {v3}, Lo8z;->m(Ljava/lang/Object;)V

    const v4, 0x7f0b0889

    sget-object v5, Ly4h;->d:Ly4h;

    invoke-virtual/range {v1 .. v6}, Lgbm;->c(Lkpq;Landroidx/fragment/app/y;ILa5h;Landroidx/appcompat/app/AppCompatActivity;)Lxlm;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lpe10;
    .locals 0

    iget-object p0, p0, Lqmb;->a:Le2n;

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->i()Lpe10;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method
