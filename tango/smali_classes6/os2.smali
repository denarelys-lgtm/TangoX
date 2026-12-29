.class public final Los2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm5p;


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final a:Lpr2;

.field public final b:Ly0f;

.field public final c:Llho;

.field public final d:Lfs2;

.field public final e:Lu5s;

.field public final f:Lj5p;

.field public final g:Lu0f;

.field public final h:Lv0f;

.field public final i:Ltr2;

.field public j:Ljlo;

.field public final k:Lwz4;

.field public final l:Lns2;

.field public final m:Lns2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->o:Lg5b0;

    const-string v2, "AudioRoomInviteViewController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Los2;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Lpr2;Ly0f;Llho;Lfs2;Lu5s;Lj5p;Ljk40;Lu0f;Lv0f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los2;->a:Lpr2;

    iput-object p2, p0, Los2;->b:Ly0f;

    iput-object p3, p0, Los2;->c:Llho;

    iput-object p4, p0, Los2;->d:Lfs2;

    iput-object p5, p0, Los2;->e:Lu5s;

    iput-object p6, p0, Los2;->f:Lj5p;

    iput-object p8, p0, Los2;->g:Lu0f;

    iput-object p9, p0, Los2;->h:Lv0f;

    invoke-virtual {p4}, Lfs2;->a()Ll9p;

    move-result-object p2

    invoke-virtual {p6, p1, p2}, Lj5p;->a(Lpr2;Ll9p;)Ltr2;

    move-result-object p1

    iput-object p1, p0, Los2;->i:Ltr2;

    new-instance p1, Lwz4;

    const p2, 0x7f070083

    invoke-interface {p7, p2}, Ljk40;->f(I)I

    move-result p2

    const p3, 0x7f070084

    invoke-interface {p7, p3}, Ljk40;->f(I)I

    move-result p3

    invoke-direct {p1, p2, p3}, Lwz4;-><init>(II)V

    iput-object p1, p0, Los2;->k:Lwz4;

    new-instance p1, Lns2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lns2;-><init>(Los2;I)V

    iput-object p1, p0, Los2;->l:Lns2;

    new-instance p1, Lns2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lns2;-><init>(Los2;I)V

    iput-object p1, p0, Los2;->m:Lns2;

    return-void
.end method
