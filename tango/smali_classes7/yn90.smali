.class public final Lyn90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lef80;

.field public final b:Lj530;

.field public final c:Lqrj;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p2:Lg5b0;

    const-string v2, "StreamTranslationRegistry"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyn90;->e:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lyn90;->a:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lyn90;->b:Lj530;

    new-instance v1, Lc50;

    const/4 v2, 0x3

    const/16 v3, 0x10

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lc50;-><init>(IILmy9;)V

    invoke-static {v0, v1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object v0

    invoke-static {v0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v0

    iput-object v0, p0, Lyn90;->c:Lqrj;

    return-void
.end method
