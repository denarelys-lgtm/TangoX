.class public final Li8b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Les1;

.field public final b:Les1;

.field public final c:Lipb0;

.field public final d:Ll1z;

.field public final e:Ll1z;

.field public final f:Les1;

.field public final g:Lfn9;


# direct methods
.method public constructor <init>(Les1;Les1;Lipb0;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Li8b;->a:Les1;

    move-object/from16 v2, p2

    iput-object v2, v0, Li8b;->b:Les1;

    move-object/from16 v2, p3

    iput-object v2, v0, Li8b;->c:Lipb0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    iput-object v2, v0, Li8b;->d:Ll1z;

    const/4 v2, 0x0

    invoke-static {v2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object v2

    iput-object v2, v0, Li8b;->e:Ll1z;

    new-instance v2, Lcs1;

    invoke-direct {v2}, Lcs1;-><init>()V

    new-instance v3, Lq280;

    sget-wide v4, Lta8;->k:J

    const/16 v21, 0x0

    const v22, 0xfffe

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v3 .. v22}, Lq280;-><init>(JJLykk;Lukk;Lvkk;Lwjk;Ljava/lang/String;JLcy3;Lpnb0;Lzls;JLokb0;Lmu60;I)V

    invoke-virtual {v2, v3}, Lcs1;->k(Lq280;)I

    move-result v3

    :try_start_0
    invoke-virtual {v2, v1}, Lcs1;->c(Les1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, Lcs1;->g(I)V

    invoke-virtual {v2}, Lcs1;->l()Les1;

    move-result-object v1

    iput-object v1, v0, Li8b;->f:Les1;

    new-instance v1, Lfn9;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lfn9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Li8b;->g:Lfn9;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v3}, Lcs1;->g(I)V

    throw v0
.end method
