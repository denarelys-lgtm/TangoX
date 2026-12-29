.class public final Lm210;
.super Lkt3;
.source "SourceFile"


# static fields
.field public static final h:Lwn50;


# instance fields
.field public final d:Ln750;

.field public final e:Lpld;

.field public final f:Ljk40;

.field public final g:Lrn10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lwn50;->t2:Lwn50;

    sput-object v0, Lm210;->h:Lwn50;

    return-void
.end method

.method public constructor <init>(Lhtg;Ln750;Lpld;Ljk40;Lrn10;)V
    .locals 1

    sget-object v0, Lds10;->G:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Lm210;->d:Ln750;

    iput-object p3, p0, Lm210;->e:Lpld;

    iput-object p4, p0, Lm210;->f:Ljk40;

    iput-object p5, p0, Lm210;->g:Lrn10;

    return-void
.end method


# virtual methods
.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 11

    iget-object p1, p0, Lm210;->f:Ljk40;

    const p2, 0x7f141492

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lyzz;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v4, 0x0

    const-class v6, Lm210;

    const-string v7, "openPrivacyPolicySettings"

    const-string v8, "openPrivacyPolicySettings()V"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lyzz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x0

    const/16 v8, 0x3c

    iget-object v0, v5, Lm210;->g:Lrn10;

    iget-object v1, v5, Lkt3;->a:Lds10;

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lrn10;->a(Lrn10;Lds10;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZI)Lmn10;

    move-result-object p0

    return-object p0
.end method
